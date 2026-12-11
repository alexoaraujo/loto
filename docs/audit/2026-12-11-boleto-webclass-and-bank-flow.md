# LOTO — WebClass BoletoWeb and bank flow reconstruction

Date: 2026-12-11  
Baseline: d994f92119cf7caa7dd91dc8c374771aeb25dbd2  
Method: static review of ASP wrappers, VBScript barcode routines, DLL strings and installer log. No COM component or bank service executed.

## 1. WebClass entry points

Two ASP wrappers exist:
- lotogames/boleto/BoletoWeb.ASP
- lotogames/boleto/dll/BoletoWeb.ASP

Both instantiate/use WebClassRuntime.WebClassManager and call ProcessNoStateWebClass with ProgID `prjBoletoWeb.BoletoWeb`, passing Server, Application, Session, Request and Response. The `dll` wrapper additionally sets Server.ScriptTimeout=600.

Neither wrapper contains an explicit session authentication or boleto ownership check. The COM implementation may enforce these controls, but that cannot be confirmed from the wrapper. Treat authorization as unverified, not conclusively absent.

## 2. Two native DLL versions

Both BoletoWeb.dll copies are PE32 native x86 DLLs, 57,344 bytes, with different hashes and timestamps:
- lotogames/boleto/BoletoWeb.dll — 25 Aug 2001; no connection-string pattern found in static strings.
- lotogames/boleto/dll/BoletoWeb.dll — 16 Aug 2001; embedded connection information and SQL query string found.

ST6UNST.LOG in lotogames/boleto/dll records historical installation to `C:\Inetpub\wwwroot\bingo\boleto\dll\BoletoWeb.dll` and COM self-registration. This identifies an installer target, not the current machine's active registration. The two copies must not be treated as interchangeable.

Both DLLs contain a query pattern against BoletoWeb by Id_Boleto. The full WebClass state machine, callback handling and authorization remain unrecovered.

## 3. Boleto creation flow

### 3.1 Bingo Nossa Caixa
`comprabgo/pagBoletoNossaCx_princ.asp`:
1. Reads CdTransacao, Valor, Sacado and address/registration fields from Request.
2. Sets Cd_Cliente to a constant.
3. Builds NossoNumero and barcode.
4. Checks whether ID_Boleto already exists.
5. If no row is found, concatenates and executes an INSERT into BoletoWeb.
6. Looks up the current player's email and sends a reprint link.
7. Displays a statement that cards are credited after bank confirmation, historically expected within 48 hours.

The SQL is concatenated from request-derived ID_Boleto, Valor and Sacado. No explicit verification is visible that the transaction belongs to the authenticated player or that the submitted amount equals the stored transaction amount.

The check-then-insert is not atomic. Without a unique index/constraint on ID_Boleto, concurrent requests can create duplicates. The supplied dbBingo DDL declares ID_Boleto NOT NULL but contains no key/index declaration.

### 3.2 HSBC
`comprabgo/pagBoleto_princ.asp` follows a similar request-to-BoletoWeb pattern and invokes the HSBC barcode routine. The route's actual use must be reconciled against the current purchase dispatch and reservation files; the existence of a page alone does not prove it is active.

### 3.3 VideoBingo
`compravbgo/pagBoletoNossaCx_princ.asp`:
- Reads the player from objLoginVBGO.
- Initially changes the connection string from dbBINGO to dbVIDEOBINGO.
- Immediately overwrites StrCon with the original Application("ConnectionString").

This defeats the database switch. It could be an intentional shared BoletoWeb database, or a routing defect. The correct ownership of the boleto table must be verified before changing it.

The VideoBingo page also concatenates request-derived values into the BoletoWeb INSERT and does not show a transaction ownership/value comparison.

## 4. Barcode algorithms recovered

`lotogames/boleto/rotBoleto.inc` defines:
- PreencheZero
- Modulo10
- Modulo11
- Modulo11_NossonumHSBC
- Modulo11_2a7
- geraCodBar_HSBC
- geraCodBar_NossaCaixa
- DVNossonum_HSBC
- DVNossonum_NossaCaixa

The file `Copy of rotBoleto.inc` is an earlier/alternate version: it contains the HSBC routines but not the Nossa Caixa barcode and nosso-número functions.

### 4.1 Global-state dependency
`geraCodBar_NossaCaixa` receives bank, currency, value, wallet, nosso número, agency, modality and account as parameters. It nevertheless calculates the due-date factor from global `DtVencto`. It also calculates `AuxDt`, which is not used in the remainder of the function body.

This is a maintainability and testability defect candidate. Preserve current output first; then test an explicit due-date parameter against archived reference cases before refactoring.

### 4.2 Check digit tests
The checksum routines must be tested with:
- leading-zero identifiers;
- zero and maximum supported amounts;
- due dates at month/year boundaries;
- checksum remainder edge cases;
- malformed and non-numeric inputs;
- known historical barcode samples, if available.

No bank-issued test vector was included in the repository materials, so the algorithms have not been certified against bank specifications.

## 5. Transfer flow

### Bingo transfer
`comprabgo/pagTransferencia_princ.asp` reads the selected account from CadConta and calls ADO CommandType=4 with CommandText `sp_Transferencia`, passing Cd_Conta and Cd_Transacao and receiving Valor as an output parameter. The procedure definition is absent from dbBingo.sql and the user confirms there are no project procedures.

This route is a missing dependency until proven otherwise. Do not create a replacement procedure.

### Bingo Itaú transfer
`comprabgo/pagTransfItau_princ.asp` reads CadConta and displays the bank details, order number and amount. It instructs the player to contact online support after transferring and provide the order number and deposited amount. This is a manual confirmation workflow, not proof of an automated bank callback.

### VideoBingo transfer
`compravbgo/pagTransfItau_princ.asp` creates VideoBingo.TransFinan and calls DadosTransacao(Request("Cd_Transacao")) to retrieve account and order details. The page still directs the player to online support for confirmation. The COM implementation and validation of transaction ownership remain unavailable.

## 6. Security and integrity findings

- FIN-016: boleto creation uses request-supplied transaction ID and amount without visible server-side ownership/value reconciliation.
- FIN-017: SQL concatenation includes request-derived Sacado, Valor and identifiers; parameterization is required.
- FIN-018: duplicate check followed by INSERT has a race unless a unique constraint exists in the actual database.
- FIN-019: WebClass wrapper has no explicit authorization check; COM authorization is unknown.
- FIN-020: VideoBingo boleto connection string is overwritten after the database switch; shared-store intent must be confirmed.
- FIN-021: barcode routine depends on global due date rather than explicit parameter; preserve and regression-test output before refactor.
- FIN-022: active BoletoWeb COM registration and deployed DLL hash are not verified.

These are source-level findings or unresolved contracts, not evidence of a current live exploit. No boleto was created and no bank endpoint was contacted.

## 7. Required equivalence and negative tests

1. Player A cannot create or print a boleto for Player B's transaction.
2. Submitted amount must match the original transaction amount.
3. Repeated callback/return events must not credit twice.
4. Simultaneous boleto requests for the same transaction must create one boleto only.
5. Tampered Sacado and address values remain data, not SQL.
6. Barcode and nosso-número results match archived bank-issued vectors.
7. HSBC and Nossa Caixa routines are tested independently.
8. Boleto reprint authorization is verified at the WebClass/COM layer.
9. VideoBingo and Bingo boleto persistence targets are documented and tested separately.
10. Manual transfer confirmation is audited as a state transition, with operator identity and evidence.

## 8. Evidence needed

- Matching BoletoWeb source or a COM/type-library dump.
- Current/historical CLSID and ProgID registration readback from the original host or preserved registry export.
- Redacted examples of bank-issued barcode and return files.
- The actual database/table where BoletoWeb records were persisted.
- Transaction ownership and confirmation rules from the original COM or operator process.
