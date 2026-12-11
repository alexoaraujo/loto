# LOTO — DLL SQL strings, engine dependencies and build lineage

Date: 2026-12-11  
Source archive: cSiteLOTOGames.zip (842 files)  
Application baseline: d994f92119cf7caa7dd91dc8c374771aeb25dbd2  
Method: static PE inspection, strings extraction, CodeView/RSDS metadata; no binary execution.

## 1. Binary inventory

The archive contains 14 DLL files:
- 12 PE32/.NET managed assemblies.
- 2 PE32 native DLLs (the two BoletoWeb.dll copies).

Static extraction recovered 81 SQL-like string occurrences across the binaries and 14 distinct table names. Duplicate strings across versions are retained in the per-binary inventory.

Generated inventories:
- `loto-dll-static-inventory.csv`: file path, size, SHA-256, PE timestamp, managed/native classification, presence of connection-string fields and table names.
- `loto-engine-sql-strings.csv`: SQL-like strings extracted per DLL.
- `loto-engine-table-dependencies.csv`: DLL-to-table references.

## 2. Connection strings and credential exposure

Eight DLL files contain connection-string material. Seven contain both user-ID and password fields embedded in the binary. Values are deliberately omitted.

Logical database names observed:
- `dbBingo` / case variant `DBBingo` in BingoNet and BoletoWeb material.
- `dbVideoBingo` in the VideoBingo, SuperBingo and CrazyBingo engines.

This is strong evidence that the historical application used separate Bingo and VideoBingo database connections. Treat embedded credentials as compromised if still valid; rotate them and review SQL permissions. Do not copy these connection strings into a new implementation.

## 3. Database mapping evidence

### Bingo
`bingonet.dll` contains a connection string targeting `dbBingo` and the SQL statement:
`Select * From Rodadas Where ID_Rodada = @ID_Rodada`.

The `dbBingo.sql` DDL contains `Rodadas` with ID_Rodada and round configuration fields. This strongly supports mapping the DDL to the Bingo database.

### VideoBingo
`VideoBingo.dll`, `SuperBingo.dll` and `crazybingo.dll` contain connection strings targeting `dbVideoBingo`. Their SQL references `Jogo`, `JogoCartela`, `JogoSorteio`, `SessaoJogo` and `JogoPremiacao`, which appear in the MDF catalog.

This strongly supports the MDF as a VideoBingo-related schema/version, but it is not a complete schema match for the archived engine binaries.

## 4. Engine table dependencies

Fourteen distinct table names are referenced in extracted engine SQL:
- `Bolas`
- `BoletoWeb`
- `Cartelas`
- `CartelasAux`
- `IndiceBolas`
- `Jogo`
- `JogoBolaExtra`
- `JogoCartela`
- `JogoPremiacao`
- `JogoPremiacaoAux`
- `JogoSorteio`
- `MaquinaPadrao`
- `Rodadas`
- `SessaoJogo`

Comparison with the two schema sources:

| Dependency | dbBingo.sql | MDF catalog |
|---|---|---|
| Rodadas | Present | Absent |
| BoletoWeb | Present | Absent |
| Cartelas | Present | Present |
| CartelasAux | Present, but different shape | Absent |
| IndiceBolas | Present | Absent |
| Jogo | Absent | Present |
| JogoCartela | Absent | Present |
| JogoPremiacao | Absent | Present |
| JogoSorteio | Absent | Present, but different shape |
| SessaoJogo | Absent | Present |
| Bolas | Absent | Absent |
| JogoBolaExtra | Absent | Absent |
| JogoPremiacaoAux | Absent | Absent |
| MaquinaPadrao | Absent | Absent |

### 4.1 CartelasAux mismatch

The dbBingo DDL table named `CartelasAUX` has 25 columns, including Bola01..Bola16, Sorteado, line counters and Cd_Jogador. Engine SQL inserts into `CartelasAux(Cd_SessaoJogo, Cd_Cartela)`. These are not the same table contract. Do not treat a case-insensitive name match as schema compatibility.

### 4.2 JogoSorteio mismatch

The MDF catalog describes JogoSorteio with 30 fixed columns BolaSorteada1..BolaSorteada30. The engine SQL uses a row-oriented shape with Cd_Jogo, BolaSorteada and Ordem. This is a direct schema/version mismatch.

### 4.3 Missing tables

The engine SQL also references Bolas, JogoBolaExtra, JogoPremiacaoAux and MaquinaPadrao. None appears in either supplied schema inventory. Their definitions must be recovered from the correct historical VideoBingo database or another authenticated schema export. Do not fabricate definitions.

## 5. Rules and state transitions exposed by SQL strings

### 5.1 Cartela staging and game creation
- Selected cartelas are inserted into CartelasAux by Cd_SessaoJogo and Cd_Cartela.
- CartelasAux rows are deleted individually or by session.
- The engine inserts JogoCartela rows by copying Bola01..Bola15 from Cartelas.
- The SQL string explicitly copies 15 number columns; it does not copy Bola16 into JogoCartela.

This is evidence that the gameplay snapshot uses 15 numbers, while the extra source column remains unexplained.

### 5.2 Draw and pattern evaluation
- The engine reads JogoSorteio ordered by Ordem.
- CrazyBingo uses Bolas and IndiceBolas to form candidates and excludes already drawn balls.
- SuperBingo uses IndiceBolas and filters numbers already present in JogoSorteio.
- VideoBingo variants include a MaquinaPadrao join and the bitmask condition `(Sorteado & Padrao = Padrao)` to match a prize pattern.

The bitmask expression is confirmed; the mapping of each Padrao to a named prize requires MaquinaPadrao data, which is not available.

### 5.3 Prize and balance updates
The SQL strings update Jogo.PremioCredito, PremioDebito and SaldoPremio. They update SessaoJogo.CreditoFinal, BonusPendentes, CustoBolaExtra and Situacao. JogoPremiacao records Cd_SessaoJogo, Cd_Jogo, Cd_Cartela, Padrao, Premio and Aposta.

The strings expose field-level effects, but not the full transaction boundaries, locking, isolation level or rollback behavior. Those require source/IL analysis or isolated behavioral evidence.

### 5.4 Bola extra
SuperBingo and CrazyBingo expose MaxQt_BolasExtra, MaxQt_BolasUniverso, SortearBolaExtra, ProcessaBolaExtra, RecusaBolaExtra and RecuperaSessaoPendente. Their SQL includes JogoBolaExtra and updates CustoBolaExtra and BonusPendentes in SessaoJogo.

VideoBingo's extracted query set differs and does not show the same full bola-extra path. Do not unify the three engines' rules.

## 6. Differences between engine builds

PE timestamps and CodeView paths show several distinct builds:
- VideoBingo.dll main: 19 Jan 2004; its CodeView path points to a METACLA VideoBingo PDB not present in the ZIP.
- VideoBingo.dll under bin/new: 6 Jan 2004; CodeView points to a videobingo_2 PDB included in the ZIP.
- VideoBingo.dll under bin/res: 7 Jan 2004; CodeView points to a VideoBingo PDB included in the ZIP.
- SuperBingo.dll: 19 Feb 2004.
- crazybingo.dll: 13 Feb 2004.
- res/crazybingo.dll: 9 Feb 2004.

The two included VideoBingo PDBs contain different source roots: `C:\wwwroot\videobingo_2\...` and `C:\wwwroot\VideoBingo\...`. The main VideoBingo.dll has a third PDB path and no matching PDB in the archive. Do not apply symbols from the older PDBs to the main DLL without GUID/age verification.

The new and res VideoBingo binaries expose identical extracted SQL-string sets but have different hashes and build timestamps. The main VideoBingo binary differs in at least one extracted SQL statement. SuperBingo and CrazyBingo have mostly shared SQL strings but different ball-selection statements. This supports maintaining separate version-specific contracts.

## 7. BoletoWeb DLL ambiguity

The two native BoletoWeb.dll copies have the same file size but different SHA-256 hashes and PE timestamps:
- `lotogames/boleto/BoletoWeb.dll`: 25 Aug 2001; no connection-string pattern found by static strings.
- `lotogames/boleto/dll/BoletoWeb.dll`: 16 Aug 2001; connection-string material present.

The included `lotogames/boleto/dll/ST6UNST.LOG` records installation to `C:\Inetpub\wwwroot\bingo\boleto\dll\BoletoWeb.dll`. This is historical installation evidence, not proof of current production use. The installed-path copy is the one that contains connection information.

Both DLLs expose a query against BoletoWeb by Id_Boleto. Preserve both hashes and do not choose a replacement version without identifying the active COM registration and deployment path.

## 8. Security and integrity implications

1. Embedded SQL credentials in seven binaries require rotation if still active.
2. The engine performs direct SQL operations; the absence of application procedures/triggers/functions/views is consistent with business logic being in DLLs and ASP.
3. Engine dependencies are not fully represented by the supplied MDF and dbBingo DDL. A schema union would be unsafe.
4. The bitmask prize query depends on MaquinaPadrao data; without it, payout equivalence cannot be certified.
5. Session and prize state updates are visible, but transaction boundaries and locking are not. Concurrency tests remain blocked.
6. No binaries were executed and no bank calls or production database access occurred.

## 9. Required next evidence

- Correct VideoBingo schema export containing CartelasAux, Bolas, IndiceBolas, MaquinaPadrao, JogoBolaExtra and JogoPremiacaoAux.
- Matching PDB or source for the main VideoBingo.dll build dated 19 Jan 2004.
- Exact active BoletoWeb COM registration and deployed DLL hash.
- Database identity/configuration confirming dbBINGO and dbVIDEOBINGO connection mapping.
- Synthetic test fixtures for session, cartela, draw, pattern, extra ball and payout.

Until these are obtained, do not migrate the VideoBingo schema or consolidate the engine variants.
