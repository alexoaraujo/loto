# LOTO — historical rules register: credits, bets, prizes and withdrawals

Date: 2026-12-11  
Application baseline: d994f92119cf7caa7dd91dc8c374771aeb25dbd2  
Method: source-first comparison of project documents, published ASP pages, SQL DDL and static DLL SQL. Historical claims are not current legal or regulatory guidance.

## 1. Source hierarchy and treatment

Sources reviewed:
- `EspecificaçãoBingo(1).doc`: working specification containing explicit questions, unresolved comments and proposed rules.
- `Duvidas do Site.doc`: FAQ describing user-facing prices, play, payout and prize rules.
- `Da premiação do jogo de Bingo1.doc`: prize allocation and payout document, containing internal percentage contradictions and typographical errors.
- `Play bingo.doc`: PlayClub marketing/affiliate document, with different schedules, limits, prize shares and promotional bonuses.
- `lotogames/comofunciona.asp`, `lotogames/institucional/duvidas.asp`, `lotogames/regras.asp`: published application text.
- `lotogames/rotinas/rotTopBola.inc`, `rotinas/rotCompra.inc`, `saquebgo/sacarpremio_conf_princ.asp`, `saquevbgo/sacarpremio_conf_princ.asp` and their effective endpoints: executable consumer behavior.

Do not silently combine these sources. Draft comments are not final rules; marketing copy is not proof of runtime configuration; ASP is evidence of the implemented consumer path, while COM/engine implementation is still partly missing.

## 2. Bingo — operational rules supported by FAQ and site pages

The FAQ and `comofunciona.asp` document:
- balls numbered 01–90;
- 15 numbers per card;
- a series of 24,000 distinct cards;
- at least two players to start a round;
- card price R$0.50;
- basic-round participation from 2 to 12 cards, corresponding to R$1.00–R$6.00;
- minimum initial purchase of R$20.00 in `comofunciona.asp`;
- no need for the player to mark the card manually; the system evaluates it.

The working specification also describes 24,000 cards with 15 distinct numbers from 01–90. It marks the 7-minute schedule and 128 rounds/day as a point that still needs definition. `Play bingo.doc` contains a 6-minute reference in one area and a 7-minute schedule in another, plus operating hours 11:00–03:00. Treat schedule as unresolved/versioned.

The FAQ permits special rounds to exceed the 12-card basic-round limit. The working specification says the limit for special rounds is configured in the administrative module. The ASP purchase routine uses `Application("Qt_CartRodada")` and the special-round flag, supporting configurable limits rather than a universal fixed limit.

## 3. VideoBingo — operational rules

The FAQ and institutional page document:
- credit price R$0.25;
- minimum bet R$0.50 (2 credits);
- maximum bet R$15.00 (60 credits);
- prize types Linha, Dupla, Bingo and Acumulado;
- Linha: five numbers in one horizontal line;
- Dupla: two completed horizontal lines on the same card; two lines on different cards count as two Linha prizes, not Dupla;
- Bingo: all 15 numbers on a card;
- Acumulado: Bingo by the 38th ball, for bets on at least four cards with at least three credits per card.

The working specification describes selection of 2–4 cards and manual/automatic modes. The exact relation between this selection range and the FAQ's accumulated-prize requirement (minimum four cards) must be preserved: the four-card threshold is specific to the accumulated prize, not proof that every VideoBingo game requires four cards.

The VideoBingo engine uses fixed prize patterns through a `MaquinaPadrao` join and bitmask matching. The required table/data is absent from the supplied MDF catalog, so fixed prize amounts and each pattern's mapping remain unavailable.

## 4. Bingo prizes and Top Bola

The published institutional FAQ describes:
- Linha: first player to complete five numbers on any horizontal line;
- Bingo: first player to complete all 15 numbers on a card;
- Acumulado: Bingo obtained by the 40th ball;
- multiple winners: prize divided by the number of winners;
- Top Bola: daily prize to the user who completes Bingo with the fewest balls; ties are divided.

The code `rotinas/rotTopBola.inc`:
- filters rounds with StatusRodada=255;
- joins GanhadoresRodada with Cd_Jogada=11;
- requires Qt_BolasBingo >= 15;
- orders by the lowest Qt_BolasBingo;
- supports a configurable number of placed winners;
- calls `dbo.f_RetornaData` to group by date.

The supplied dbBingo DDL has no function definition and the user confirms there are no functions. The Top Bola page therefore has an unresolved dependency. Do not create a replacement function without the original date-boundary semantics.

## 5. Conflicting prize-allocation documents

The sources describe different allocation models:

### 5.1 Published institutional FAQ
`lotogames/institucional/duvidas.asp` says:
- 65% of gross receipts for prizes and taxes;
- 28% administrative costs;
- 7% LOTERES;
- within the 65% gross allocation: Linha 13%, Bingo 51%, Acumulado 1%.

These three prize sub-percentages sum to 65% of gross receipts.

### 5.2 Duvidas do Site.doc
This document says:
- 65% prizes/taxes;
- 25% operations/administration/disclosure;
- 10% Ministry of Sport;
- within the prize allocation: Linha 14%, Bingo 50%, Acumulado 1%.

### 5.3 Da premiação do jogo de Bingo1.doc
This document says:
- 65% prizes/taxes;
- 25% operating expenses (the same line contains a contradictory written-out value, “vinte e oito”);
- 10% authorization/inspection/certification;
- an internal prize distribution of Quadra 5%, Linha 15%, Bingo 65%, Consolação 13%, Acumulado 2%, Top Bola company-defined;
- a footnote separately states Linha 14%, Bingo 50%, Acumulado 1% of the gross allocation.

The internal 5/15/65/13/2 split and the footnote are not a single consistent allocation model.

### 5.4 Play bingo.doc
The marketing document describes a different prize-pool split:
- normal rounds: Loto 74%, Quina 23%, Acumulado 1%, Top Bola 2%;
- special rounds: Loto 74%, Quina 11.5%, Duplo Loto 11.5%, Acumulado 1%, Top Bola 2%;
- minimum guaranteed amounts for some other rounds;
- Top Bola stated as R$200 in that marketing material.

It also states different cartela limits (20 normal, 40 special) and promotional terms. These may belong to another PlayClub version/period and must not override the published FAQ/ASP without deployment evidence.

**Decision:** no prize percentage, guaranteed amount or Top Bola value is selected as canonical yet. Reconcile the dated source, active application configuration, database history and engine output first.

## 6. Credits, conversion and promotional bonuses

The FAQ says credits can be converted between Bingo and VideoBingo, but it does not provide a complete conversion formula. The two domains have different units and data models. No conversion ratio should be invented.

`regras.asp` states that promotional bonus credits/cards may only be used for bets and cannot be redeemed as prize or payment. `Play bingo.doc` also states that bonus cards are excluded from prize sharing. Treat bonus balances separately from purchased balances until ledger behavior is confirmed.

`Play bingo.doc` contains time-bounded marketing promotions:
- 30% first-deposit bonus, marked valid through 30/09/2003;
- 20% on deposits;
- 10% cartela bonus on referred deposits for 90 days;
- PB_Club tiers with 5%, 10% and 15% bonus benefits;
- affiliate commissions on net revenue with Silver/Gold/Platinum tiers.

These are historical promotional terms, not default credit rules. The schema contains promotion, bonus and affiliate tables, but no data was present in the DDL to prove the active percentages.

## 7. Withdrawals and tax — document/code mismatch

### 7.1 Published terms
`regras.asp` says a 30% rate is deducted from all redeemed prizes. The FAQ similarly describes 30% tax. The draft specification says prizes are paid on the first business day after request and mentions 30%. Other marketing text describes payment within 24 hours.

### 7.2 ASP calculation
Both Bingo and VideoBingo withdrawal pages implement:
- if SaldoLiquido <= 0: tax = 30% of requested amount;
- if SaldoLiquido >= requested amount: tax = 0;
- otherwise: tax = 30% of the amount above SaldoLiquido.

This differs from the blanket 30% wording in the terms. It is a historical software formula, not legal validation.

### 7.3 Client-supplied withdrawal values
The confirmation page places amount, tax and withdrawal type into hidden form fields. The effective endpoint reads those values from Request.Form and passes them to the COM `Sacar()` method. Whether COM recomputes tax and revalidates balance is unknown. The server-side trust boundary is therefore unverified.

### 7.4 VideoBingo conversion mismatch
The VideoBingo UI text says conversion may use multiples of R$0.25 and a minimum of R$0.25. However, the shared rounding logic only accepts fractional parts 0 or 0.50, and the condition rejects values below R$0.50. This effectively rounds to R$0.50 increments and conflicts with the displayed R$0.25 unit.

Bingo conversion uses R$0.50 increments, consistent with its card price.

### 7.5 Timing
Sources conflict:
- FAQ: requests before midnight paid the next day; after midnight in two days, weekends move to next business day.
- `comofunciona.asp`: first business day after the session.
- effective withdrawal ASP: approximately one business day.
- PlayClub marketing: within 24 hours.
Do not encode a new payout SLA until the active deployment's operator process is confirmed.

## 8. Specific unresolved dependencies and defects

1. `dbo.f_RetornaData` is called by Top Bola and VideoBingo extrato code, but no function exists in the supplied DDL and the user confirms none exist.
2. VideoBingo withdrawal display claims R$0.25 conversion increments but ASP rounds and validates at R$0.50.
3. Withdrawal tax is calculated in ASP and sent as hidden client form data; COM revalidation is unknown.
4. VideoBingo effective withdrawal endpoint does not perform the same explicit bank-field completeness check as the Bingo endpoint; COM validation is unknown.
5. VideoBingo payout pages set `Cd_Jogador` from `objLogin.Cd_Jogador`, not explicitly from `objLoginVBGO`; identity mapping is not proven.
6. Top Bola prize allocation/value differs across sources.
7. VideoBingo fixed prize table and MaquinaPadrao mapping are missing.

## 9. Regression cases prepared

- R-001 Bingo ball universe 01–90, 15 numbers/card, 24,000 distinct combinations.
- R-002 Minimum two players and round activation.
- R-003 Basic round 2–12 cards and R$0.50 per card; special-round configuration remains variable.
- R-004 Bingo accumulation threshold at 40th ball.
- R-005 Top Bola daily lowest-ball count, tie split and date-boundary semantics.
- R-006 VideoBingo bet 2–60 credits at R$0.25 per credit.
- R-007 VideoBingo accumulated prize threshold: at least four cards, at least three credits per card, Bingo by 38th ball.
- R-008 VideoBingo conversion of R$0.25 increments versus current ASP R$0.50 rounding.
- R-009 Withdrawal tax formula versus terms, using synthetic values only.
- R-010 Client tampering with hidden amount/tax fields; COM must independently validate.
- R-011 Promotional credits cannot be redeemed as cash or counted in prize sharing.
- R-012 Compare alternative prize allocation models without selecting one until reference evidence is found.

No game or payout tests have been executed. These are prepared equivalence scenarios.

## 10. Certification gate

Historical business rules remain partially recoverable, but the definitive prize allocation, Top Bola amount, VideoBingo fixed prize table, cross-game conversion ratio, tax rule and payout SLA remain HOLD. No migration or production configuration should encode these unresolved values.
