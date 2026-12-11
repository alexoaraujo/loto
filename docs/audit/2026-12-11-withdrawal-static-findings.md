# LOTO — static verification of withdrawal and session contracts

Date: 2026-12-11  
Source baseline: d994f92119cf7caa7dd91dc8c374771aeb25dbd2  
Method: fetch exact ASP files from the baseline and run regex/source-contract assertions; no ASP, COM or SQL Server execution.

## 1. Static checks

Fourteen source assertions passed:
1. Bingo conversion rounding accepts only fractional part 0 or 0.5.
2. VideoBingo conversion rounding also accepts only 0 or 0.5.
3. VideoBingo page text says conversion minimum R$0.25.
4. VideoBingo page condition rejects values below R$0.50.
5. Bingo effective withdrawal endpoint reads posted txtImposto.
6. VideoBingo effective withdrawal endpoint reads posted txtImposto.
7. Bingo effective endpoint calls COM Sacar() without a visible recalculation of CalcularIR in that endpoint.
8. VideoBingo effective endpoint does the same.
9. TopBola uses dbo.f_RetornaData.
10. Bingo transfer page references sp_Transferencia.
11. VideoBingo purchase assigns objLogin.Cd_Jogador to VideoBingo.TransFinan.
12. The same VideoBingo purchase flow reads objLoginVBGO.Cd_Jogador earlier.
13. objLogin_v2.asp can assign objLoginVBGO = Nothing.
14. objLogin_v2.asp then calls objLoginVBGO.AtualizaCreditos without a visible guard.

Result: 14/14 static assertions. This confirms the source patterns exist; it does not prove runtime exploitability or COM behavior.

## 2. Synthetic model checks

A pure model of the VBScript tax formula was tested with four cases:
- SaldoLiquido=0, withdrawal=10 => tax=3.
- SaldoLiquido=5, withdrawal=10 => tax=1.5.
- SaldoLiquido=10, withdrawal=10 => tax=0.
- SaldoLiquido=15, withdrawal=10 => tax=0.

A pure model of the half-unit rounding code was tested with five values:
- 0.25 => 0.00
- 0.50 => 0.50
- 0.75 => 0.50
- 1.25 => 1.00
- 1.75 => 1.50

The model confirms the ASP logic rounds down/up to half-unit steps, not quarter-unit steps. This conflicts with VideoBingo UI text describing R$0.25 increments. It is a model of the extracted source, not a live legacy execution.

## 3. Findings

### FIN-023 — VideoBingo conversion denomination mismatch
The UI says R$0.25 increments and minimum R$0.25, but the ASP uses half-unit rounding and rejects below R$0.50. R$0.25 becomes zero in the modeled flow. Do not patch until the COM ledger and historical conversion records are checked; then prepare a behavior-preserving or explicitly approved correction.

### FIN-024 — Client-supplied withdrawal tax and amount
The effective ASP endpoints read txtSacar and txtImposto from Request.Form and pass gross amount/tax to COM. The COM may independently validate and recompute; source is unavailable. This remains a high-priority contract question. Any replacement must recompute server-side and never trust hidden form values.

### FIN-025 — Missing date function in Top Bola
TopBola SQL calls dbo.f_RetornaData, while the supplied dbBingo DDL has no function and the user confirms no functions exist. The page is dependent on a missing object or an incomplete/wrong database binding. Do not create a replacement function without recovering exact date semantics.

### FIN-026 — Transfer procedure dependency
The transfer page invokes sp_Transferencia, absent from the DDL and confirmed absent by the user. Route status is unresolved (unused/obsolete, external DB, or broken).

### FIN-027 — VideoBingo identity mismatch candidate
The flow reads objLoginVBGO.Cd_Jogador for its local state but assigns objLogin.Cd_Jogador to VideoBingo.TransFinan. Do not change to either ID until the identity mapping and COM ownership checks are proven.

### FIN-028 — Optional object null dereference candidate
objLogin_v2.asp may set objLoginVBGO to Nothing and then unconditionally call AtualizaCreditos. Prepare a guarded patch only after determining which pages require VideoBingo authentication and preserving fail-closed behavior on those pages.

## 4. Execution boundary

No hidden field was tampered with against a live endpoint. No withdrawal was submitted. No COM method was called. No actual tax or payout was calculated against customer balances. These results are static and synthetic only.
