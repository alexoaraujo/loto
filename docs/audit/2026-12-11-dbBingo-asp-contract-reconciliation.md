# LOTO — dbBingo schema and ASP contract reconciliation

Date: 2026-12-11  
Repository baseline: d994f92119cf7caa7dd91dc8c374771aeb25dbd2  
Audit branch: audit/lotogames-static-re-20261210  
Input: dbBingo.sql (UTF-16LE, 165602 bytes)  
SHA-256: a89bebb8b0589bcdcd12e960137b621b1bb7700d00c2d8089aeb85a727201429

## 1. Confirmed schema-only inventory

Parsing of the uploaded DDL produced:
- 177 physical tables;
- 1279 columns;
- 527 NOT NULL and 752 nullable columns;
- 129 MONEY columns;
- 15 FLOAT columns and one NUMERIC(18,6);
- eight physical tables named with the view_ prefix.

No CREATE PROCEDURE/PROC, CREATE TRIGGER, CREATE FUNCTION, CREATE VIEW, CREATE INDEX, INSERT, IDENTITY, PRIMARY KEY, FOREIGN KEY, UNIQUE or DEFAULT declaration is present in this file. The script invokes the SQL Server system procedure sp_fulltext_database to disable full-text; that is not a project procedure definition.

This is a statement about the received DDL script. It does not prove the active database has no additional indexes or metadata if the script was generated with incomplete scripting options. The user confirms there are no project procedures, triggers, functions or views.

## 2. Database creation options

The script creates a database named Projeto_Auditoria with logical files dbBingo_Data and dbBingo_Log. It specifies audit-copy paths D:\projeto_new\projeto_Data_AUDIT.MDF and D:\projeto_new\projeto_Log_AUDIT.LDF, compatibility level 80, AUTO_CLOSE ON, AUTO_SHRINK ON, RECOVERY SIMPLE and PAGE_VERIFY TORN_PAGE_DETECTION. Declared file sizes are script settings, not measurements of the separately uploaded MDF/LDF.

Do not carry these settings forward automatically to a new deployment.

## 3. Two financial ledgers

### Cartela/operational ledger
- JOGADOR: CREDITOS, PREMIOS, SALDOINICIAL, PremioLiquido, and player identity fields.
- ContaCorrente: Cd_Movimento, Cd_Jogador, Dt_Movimento, Cd_TipoMovimento, Descricao, Qt_Cartela, TipoMovimento C/D, ID_Rodada, Qt_CartelaMinRodada, Cd_Usuario.
- ContaCorrenteSaldo: Cd_Movimento, Cd_Jogador, SaldoAnterior and SaldoAtual as INT.
- TransFinan: purchase request, player, generator/payment channel, money amount, card quantity, status, confirmation, release and credit dates/values.
- Pagto: payment records linked by Cd_Transacao.

### Prize/money ledger
- ContaPremiacao: money movement, session, operation, tax, requested amount, credit quantity and status.
- ContaPremiacaoSaldo: previous/current MONEY balance.
- ContaPremiacaoSaque / ContaSaque: payout destination and settlement fields.
- LogPremiacao, LogContaPremiacao, LogSaldoPremiacao: historical prize and balance records.

Keep card units, game credits and cash amounts separate until conversion rules are proven.

## 4. Gaming and sales tables

Important structures include Rodadas (38 columns), Rodada_Jogadores, Rodada_Jogadas, Rodada_Config, Cartelas (25 columns), CartelasVendidas, PreVenda, PreReserva, GanhadoresRodada, PremiosGanhos and TOPBola.

Cartelas contains Bola01..Bola16, but the examined Bingo renderer enumerates 15 numbers. The extra field remains unexplained. Do not interpret it as a sixteenth playable number without engine and data evidence.

## 5. Bank integration

BoletoWeb has 28 columns including ID_Boleto, Cd_Cliente, bank code, payer, due date, beneficiary, nostro number, values, instructions and barcode.

AuxTransferencia, AuxHSBC, AuxBradesco, AuxTecBan, Retorno and RetornoTecBan indicate bank-specific pending/return data structures. The DDL does not describe the bank callback protocol, authentication or idempotency.

## 6. DDL/application discrepancies

### 6.1 Missing transfer procedure contract
The ASP file lotogames/comprabgo/pagTransferencia_princ.asp sets ADO CommandType=4 and CommandText="sp_Transferencia", appends parameters Cd_Conta, Cd_Transacao and output Valor, then executes it. No definition of sp_Transferencia exists in dbBingo.sql, and the user confirms there are no project procedures.

Classification: unresolved dependency. Possible explanations include an unused/obsolete route, a different database/environment, or a broken route. Do not create a replacement procedure without the original contract.

### 6.2 Missing date function contract
lotogames/extratovbgo/principal.asp calls dbo.f_retornadata(...) twice in the VideoBingo connection path. The received MDF catalog and dbBingo.sql do not provide a function definition; the user confirms no functions exist. This route has an unresolved SQL dependency and must be tested against the actual target database. Do not invent a function replacement.

### 6.3 TransFinan ID generation mismatch
The DDL declares TransFinan.Cd_Transacao as INT NOT NULL, with no IDENTITY or DEFAULT in the received script. Bingo ASP inserts into TransFinan without specifying Cd_Transacao, then reads TOP 1 Cd_Transacao for that player ordered descending. This implies an ID-generation mechanism not represented in the DDL, or an incomplete DDL export. Confirm COLUMNPROPERTY(...,'IsIdentity'), default metadata and actual insert behavior on a disposable copy before changing the code.

The TOP 1 pattern also has a concurrency race: two purchases by the same player can interleave and each request may read the other's latest transaction. Replace only after recovering the actual ID-generation mechanism.

### 6.4 BoletoWeb uniqueness
The DDL declares ID_Boleto INT NOT NULL but no primary/unique constraint. ASP checks for an existing ID_Boleto and then inserts. Without a unique constraint, simultaneous requests can pass the check and insert duplicates. Verify whether the live database has an index omitted from the script; otherwise enforce uniqueness in a future controlled migration after checking historical duplicates.

### 6.5 VideoBingo player identity
compravbgo/compra3_princ.asp reads Cd_Jogador from objLoginVBGO but assigns objLogin.Cd_Jogador to VideoBingo.TransFinan.Cd_Jogador. The mapping between Bingo and VideoBingo player IDs is not established. Treat as an identity-integrity defect candidate; do not patch by assumption.

### 6.6 VideoBingo boleto connection
compravbgo/pagBoletoNossaCx_princ.asp first replaces dbBINGO with dbVIDEOBINGO, then immediately resets StrCon to Application("ConnectionString"). This defeats the database switch. It may be an intentional shared BoletoWeb store or a routing error; verify intended ownership and deployment config before correction.

### 6.7 Optional VideoBingo login object
includes/objLogin_v2.asp sets objLoginVBGO = Nothing when BD_VideoBingo is not OK, but later calls objLoginVBGO.AtualizaCreditos unconditionally. This can fail when the object is Nothing. Prepare a guarded correction and page-level tests, while preserving required authentication on pages that actually need VideoBingo.

## 7. Money precision

Associado_Comissao stores Valor, PercComissao, Vl_Comissao, PercComissaoIndicacao and Vl_ComissaoIndicacao as FLOAT. Bonificacao.Bonus is FLOAT. The schema also contains 129 MONEY columns and one NUMERIC(18,6). Preserve original arithmetic in equivalence fixtures; use exact decimal/cent units in a replacement only after the original rounding rules are confirmed.

## 8. MDF comparison

The forensic dictionary for projeto_Data(1).MDF lists 49 tables. Only Cartelas and USUARIOS have names in common with dbBingo.sql.
- Cartelas has 25 columns in both inventories.
- USUARIOS differs: dbBingo.sql has APELIDO and CD_GRUPO; the MDF dictionary lists LOGIN and does not list CD_GRUPO, with a catalog ordinal gap.

MDF-only tables include Clientes, Transacoes, SessaoJogo, Jogo, JogoSorteio, JogoCartela and JogoPremiacao.
dbBingo-only tables include JOGADOR, TransFinan, ContaCorrente, Rodadas and BoletoWeb.

High-confidence inference: dbBingo.sql describes the Bingo-side schema, while the MDF is a distinct schema/version, likely associated with VideoBingo. This remains an inference pending verification of historical connection strings and live database identity.

## 9. No-data limitation

The DDL has no INSERT statements. It cannot prove record counts, duplicate identifiers, orphan references, balance reconciliation or historical transaction status. Do not infer actual financial integrity from column definitions alone.

## 10. Next safe checks

1. On an isolated SQL Server copy, query COLUMNPROPERTY for TransFinan.Cd_Transacao and inspect defaults/indexes.
2. Verify whether sp_Transferencia and dbo.f_retornadata exist in the actual target databases, despite the supplied script/user-confirmed absence; do not create them.
3. Verify uniqueness and duplicate counts for BoletoWeb.ID_Boleto.
4. Compare the live schemas for dbBINGO and dbVIDEOBINGO without exporting personal data.
5. Use synthetic inputs to exercise the transfer, boleto and session-finalization routes.
6. Preserve the original SQL DDL and file hashes as evidence.
