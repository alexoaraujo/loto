# LOTO — integridade agregada e chaves candidatas (2026-12-11)

Base da aplicação: d994f92119cf7caa7dd91dc8c374771aeb25dbd2.
Escopo: auditoria estática e testes sintéticos, sem execução de SQL Server, ASP, COM, serviços bancários ou alterações de dados.

## Entradas verificadas por SHA-256
- dbBingo.sql: a89bebb8b0589bcdcd12e960137b621b1bb7700d00c2d8089aeb85a727201429; 177 tabelas, 1279 colunas.
- dvVideoBingo.sql: b48f91c49d68ed15380b0eecc0f03b3135be8d04bc86d420de57e0ba8acedfbd; 105 tabelas, 779 colunas.

A comparação case-insensitive dos nomes de tabela produz 116 nomes exclusivos Bingo, 44 exclusivos VideoBingo e 61 compartilhados. 52 possuem conjuntos de colunas, tipos, parâmetros e nulabilidade iguais ignorando capitalização; 9 divergem. São 282 instâncias de tabelas e 221 nomes distintos. Não fundir os domínios.

## Chaves candidatas para investigação
Em ambos os bancos:
- TransFinan.Cd_Jogador -> JOGADOR.CD_JOGADOR.
- Pagto.Cd_Transacao -> TransFinan.Cd_Transacao.
- ContaCorrenteSaldo.(Cd_Movimento,Cd_Jogador) -> ContaCorrente.
- ContaPremiacaoSaldo.(Cd_Premiacao,Cd_Jogador) -> ContaPremiacao.
- ContaPremiacaoSaque.Cd_Premiacao -> ContaPremiacao.
- AuxTransferencia.Cd_Transacao -> TransFinan; Cd_Conta -> CadConta.
- _TabCod.CHAVE/ULTIMO: mecanismo de códigos ainda desconhecido.
- BoletoWeb.ID_Boleto: verificar unicidade e destino de persistência; não assumir FK local para TransFinan.

No VideoBingo:
- Jogo.(Cd_SessaoJogo,Cd_Jogador) -> SessaoJogo.
- JogoSorteio.Cd_Jogo -> Jogo.
- JogoCartela.(Cd_Jogo,Cd_SessaoJogo) -> Jogo.
- JogoPremiacao.(Cd_Jogo,Cd_SessaoJogo,Cd_Cartela) -> JogoCartela.
- JogoBolaExtra.cd_JogoBase e cd_JogoExtra -> Jogo (hipótese).
- CartelasAux.Cd_SessaoJogo -> SessaoJogo.

Estas relações são hipóteses a testar; os DDLs não declaram PK/FK. Não converter automaticamente em constraints.

## Recuperação histórica
VideoBingo contém 11 tabelas recup_* com contraparte nominal. Nove têm definição de colunas idêntica à contraparte; recup_JOGADOR é um subconjunto e recup_ContaPremiacaoSaque diverge na nulabilidade de Correntista. Existem também JogoSorteio_DadosDuplicados, TMPPROBPREMIO20040122 e acertosaldo381jog. Esses nomes indicam possíveis artefatos históricos de recuperação, não demonstram ocorrência ou quantidade de erros. Preservar separados das tabelas operacionais; não somar saldos nem reprocessar movimentos.

## Resultado dos testes
Foi gerada localmente uma suíte de 74 consultas agregadas read-only: 32 Bingo e 42 VideoBingo. Todas as consultas retornaram zero em schemas sintéticos vazios SQLite in-memory após adaptação COUNT_BIG -> COUNT. Oito asserções adicionais verificaram detecção e resolução de duplicidade e referência órfã em fixtures sintéticas (quatro por banco). Nenhum SQL Server foi executado; o teste não certifica compatibilidade do dialeto nem dados originais.

Arquivos locais entregues ao usuário: dbBingo-integrity-readonly.sql, dvVideoBingo-integrity-readonly.sql, loto-integrity-check-matrix.csv, loto-integrity-selftest.json e loto-integrity-audit.py. Não foram publicados os DDLs enviados pelo usuário ou os dados originais.

## Gates
- Inventário estático: PASS.
- Validação lógica de consultas sintéticas: PASS, escopo limitado.
- Integridade de dados reais, catálogo completo e DBCC CHECKDB: HOLD.
- Contratos COM e identidade cruzada: HOLD.
- Regressão real de engines e financeiro: HOLD.
- Migração e implantação: HOLD.

Decisão: não editar código funcional, não criar objetos SQL artificiais e não integrar main. Os scripts SQL devem ser executados exclusivamente em cópias isoladas, com credencial de leitura e controle de carga. Nenhum resultado diferente de zero deve ser tratado automaticamente como fraude ou corrupção.
