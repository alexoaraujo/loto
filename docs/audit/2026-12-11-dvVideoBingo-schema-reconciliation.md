# LOTO — reconciliação do schema VideoBingo com os motores e o banco Bingo

Data: 2026-12-11  
Fonte: upload dvVideoBingo.sql  
Tamanho: 103.184 bytes  
Codificação: UTF-16LE  
SHA-256: b48f91c49d68ed15380b0eecc0f03b3135be8d04bc86d420de57e0ba8acedfbd  
Baseline da aplicação: d994f92119cf7caa7dd91dc8c374771aeb25dbd2  
Método: parsing estático de DDL e comparação de contratos com os consumidores ASP/DLL. Nenhum binário foi executado e nenhum banco foi alterado.

## 1. Conclusão executiva

A nova exportação corrige parte importante da hipótese anterior de schema ausente. O arquivo descreve um schema VideoBingo com as estruturas row-oriented que os motores compilados consultam.

A evidência sustenta dois domínios de dados distintos:
- Bingo: DDL dbBingo.sql, 177 tabelas e 1.279 colunas.
- VideoBingo: DDL dvVideoBingo.sql, 105 tabelas e 779 colunas.

Os dois DDLs compartilham 61 nomes de tabela. Desses, 51 têm colunas, tipos, parâmetros e nulabilidade idênticos; 9 apresentam diferenças semânticas e 1 apresenta somente diferença de capitalização em nome de coluna. Portanto, não se deve fazer união automática dos schemas nem compartilhar modelos financeiros sem mapear o domínio.

A exportação VideoBingo contém 13 das 14 tabelas distintas da lista agregada de dependências extraídas das DLLs. A única ausente é Rodadas, que pertence ao domínio Bingo e aparece no DDL dbBingo. Todas as dependências específicas de jogo VideoBingo que antes pareciam ausentes foram encontradas nesta exportação.

## 2. Identidade e limites da fonte

O script executa CREATE DATABASE [Projeto_VideoBingo], declara os nomes lógicos dvVideoBingo_Data e dvVideoBingo_Log e define compatibility level 80. O caminho físico indicado no script é histórico e não deve ser reutilizado como destino de restauração.

Os binários VideoBingo, SuperBingo e CrazyBingo foram identificados estaticamente com connection strings apontando para o nome lógico dbVideoBingo. A nova exportação é compatível com os contratos dessas engines e tem nome lógico de arquivo dvVideoBingo_Data, mas o nome físico do banco no script é Projeto_VideoBingo. Isso é evidência forte de correspondência, não prova final de que este seja exatamente o banco usado no deployment histórico. A confirmação exige comparar DB_NAME(), sysfiles, objetos e a configuração de conexão da cópia isolada.

O script é DDL-only: não contém INSERT de dados. Não comprova cardinalidades, integridade dos saldos, unicidade efetiva nem a integridade física do MDF/LDF.

## 3. Inventário estrutural confirmado

Parsing das declarações CREATE TABLE:
- 105 tabelas físicas.
- 779 colunas.
- 7 nomes com prefixo view_ são CREATE TABLE, não CREATE VIEW.
- Nenhuma CREATE VIEW, CREATE PROCEDURE, CREATE FUNCTION ou CREATE TRIGGER declarada.
- Nenhuma PRIMARY KEY, FOREIGN KEY, UNIQUE, DEFAULT, IDENTITY ou CREATE INDEX declarada.
- O script chama sp_fulltext_database, procedure de sistema, para configuração de full-text; isso não é uma procedure de negócio do projeto.

Opções históricas no script incluem AUTO_CLOSE ON, AUTO_SHRINK ON, RECOVERY SIMPLE e PAGE_VERIFY TORN_PAGE_DETECTION. São características do legado e não devem ser copiadas automaticamente para a arquitetura nova.

## 4. Reconciliação das dependências SQL extraídas

| Tabela | dbBingo.sql | dvVideoBingo.sql | Resultado |
|---|---|---|---|
| Bolas | ausente | presente | VideoBingo |
| BoletoWeb | presente | presente | compartilhada no DDL |
| Cartelas | presente | presente | estrutura idêntica |
| CartelasAux | presente, 25 colunas | presente, 2 colunas | contratos diferentes |
| IndiceBolas | presente | presente | estrutura idêntica |
| Jogo | ausente | presente | VideoBingo |
| JogoBolaExtra | ausente | presente | VideoBingo |
| JogoCartela | ausente | presente | VideoBingo |
| JogoPremiacao | ausente | presente | VideoBingo |
| JogoPremiacaoAux | ausente | presente | VideoBingo |
| JogoSorteio | ausente | presente | VideoBingo |
| MaquinaPadrao | ausente | presente | VideoBingo |
| Rodadas | presente | ausente | Bingo |
| SessaoJogo | ausente | presente | VideoBingo |

### 4.1 JogoSorteio

dvVideoBingo declara JogoSorteio com quatro colunas: Cd_Sorteio, Cd_Jogo, Ordem e BolaSorteada. É o formato por linha consultado pelos motores. Isso resolve a divergência entre o contrato das DLLs e a hipótese de que a exportação correta do VideoBingo estivesse ausente.

O catálogo do MDF anteriormente extraído descrevia outra forma, com BolaSorteada1 até BolaSorteada30. Essa diferença permanece aberta: a nova exportação DDL não prova que o MDF enviado tenha esse mesmo layout.

### 4.2 CartelasAux

dvVideoBingo declara CartelasAux(Cd_SessaoJogo, Cd_Cartela), compatível com o staging de cartelas consultado pelo motor.

dbBingo declara CartelasAUX com 25 colunas de conteúdo de cartela, contadores e Cd_Jogador. Apesar da semelhança de nome sem distinção de maiúsculas/minúsculas, são contratos totalmente diferentes. A resolução correta é separar os bancos, não renomear ou fundir a tabela.

### 4.3 Outras tabelas recuperadas

dvVideoBingo contém Bolas, IndiceBolas, MaquinaPadrao, JogoBolaExtra e JogoPremiacaoAux. A estrutura existe; os registros de configuração de MaquinaPadrao e os dados históricos ainda não foram obtidos. Assim, o contrato do bitmask (Sorteado & Padrao = Padrao) está confirmado estaticamente, mas a equivalência dos prêmios continua bloqueada por falta de dados de referência.

## 5. Comparação entre os dois schemas

61 nomes de tabela são compartilhados:
- 51 têm estrutura idêntica.
- 9 têm diferenças semânticas.
- 1 tem diferença apenas de capitalização em nome de coluna.

Diferenças semânticas relevantes:

| Tabela | dbBingo | dvVideoBingo | Risco |
|---|---|---|---|
| CartelasAux | 25 colunas de cartela | 2 colunas de staging | mapeamento incorreto por nome |
| ContaCorrente | 11 colunas; inclui Id_Rodada e Qt_Cartela | 10 colunas; inclui Cd_SessaoJogo e Qt_Credito | misturar ledger de cartelas e ledger de créditos |
| TransFinan | Qt_Cartelas | Qt_Credito | unidade financeira/jogo diferente |
| IndicacaoItem | Qt_Cartela | Qt_Credito | unidade diferente |
| Saldo | Cd_Jogador, Premios e PremioLiquido | cd_jogador e SaldoAtual | semântica de saldo diferente |
| JOGADOR | cinco campos têm nulabilidade diferente | NOME, APELIDO, SENHA, EMAIL e Dt_Cadastro podem ser NULL | validação de cadastro e migração |
| ContaPremiacaoSaque | Correntista NOT NULL | Correntista nullable | validação de saque divergente |
| CadFranquia | Dt_Inicio e ID_Site varchar(50) | Dt_Ingresso e ID_Site varchar(25) | truncamento e semântica temporal |
| Param | quatro colunas | três colunas | configuração não equivalente |

ContaCorrenteSaldo difere somente pela capitalização do nome Cd_Jogador/cd_jogador no DDL. A comparação é case-insensitive para identificação de tabela, mas deve preservar a grafia original no mapeamento.

BoletoWeb tem 28 colunas idênticas nos dois schemas. Isso demonstra que a estrutura foi replicada, mas não determina em qual banco a aplicação realmente persiste cada boleto.

## 6. Contratos financeiros e geração de identificadores

### 6.1 TransFinan

Nos dois DDLs, Cd_Transacao é INT NOT NULL, sem IDENTITY e sem DEFAULT declarado. A tabela _TabCod também existe nos dois schemas, com CHAVE e ULTIMO, mas nenhuma referência a _TabCod foi encontrada no código-fonte ASP/INC fornecido. Não há evidência suficiente para atribuir a essa tabela a geração dos códigos.

No fluxo Bingo, compra3_princ.asp executa INSERT em TransFinan sem informar Cd_Transacao e depois recupera SELECT TOP 1 Cd_Transacao para o jogador, ordenado de forma descendente. Esse fluxo não é explicado pelo DDL recebido: sem IDENTITY, DEFAULT, trigger ou outro mecanismo externo, a inserção não satisfaz Cd_Transacao NOT NULL. Além disso, buscar o último código após INSERT pode associar uma transação concorrente do mesmo jogador. É necessário verificar o metadata real e recuperar o mecanismo original; não criar sequence, trigger ou procedure substituta por suposição.

No fluxo VideoBingo, compra3_princ.asp instancia VideoBingo.TransFinan, define propriedades e chama Gerar(). A implementação COM de Gerar() não foi recuperada no arquivo ZIP. O método pode gerar e persistir o código, mas o contrato não está comprovado.

### 6.2 Identidade do jogador no fluxo VideoBingo

O ASP atribui a variável local Cd_Jogador a partir de objLoginVBGO.Cd_Jogador, mas configura objTF.Cd_Jogador com objLogin.Cd_Jogador. Isso é uma divergência de origem de identidade que exige rastrear o contrato de ambas as sessões e o método COM. Não alterar para uma das propriedades sem prova de equivalência entre os identificadores.

### 6.3 Carteiras que devem permanecer separadas

O schema confirma:
- Bingo usa TransFinan.Qt_Cartelas e ContaCorrente.Qt_Cartela, associados à compra/movimentação de cartelas.
- VideoBingo usa TransFinan.Qt_Credito e ContaCorrente.Qt_Credito, associados a créditos de jogo.
- Ambos têm ContaPremiacao e ContaPremiacaoSaldo com estruturas iguais, mas isso não prova que as regras, os registros ou os saldos sejam intercambiáveis.
- A tabela Saldo possui estruturas diferentes entre os bancos.

A migração deve manter unidades explícitas: cartela, crédito de jogo e valor monetário. Não converter um domínio em outro com base apenas no nome de coluna.

## 7. BoletoWeb e roteamento de banco

BoletoWeb possui a mesma estrutura de 28 colunas nos dois DDLs, mas ID_Boleto não aparece como PK ou índice no script. O ASP executa SELECT para verificar existência e depois INSERT; sem unicidade efetiva, esse padrão é vulnerável a corrida entre requisições. A existência de índice no banco real ainda precisa ser confirmada pelo probe read-only.

Em compravbgo/pagBoletoNossaCx_princ.asp, o código primeiro substitui dbBINGO por dbVIDEOBINGO na connection string e imediatamente sobrescreve o resultado com Application("ConnectionString"). Portanto, a conexão efetivamente usada é a configuração original da aplicação, não a string VideoBingo recém-calculada. Como BoletoWeb aparece nos dois DDLs, o destino real só pode ser determinado lendo a configuração da cópia isolada e confirmando a linha no banco correspondente.

## 8. Dependências ainda não resolvidas

- dbo.f_RetornaData é referenciada pelo código, mas não aparece como CREATE FUNCTION em nenhum dos dois DDLs.
- sp_Transferencia é chamada pelo fluxo Bingo, mas não aparece como CREATE PROCEDURE no DDL dbBingo.
- A implementação COM VideoBingo.TransFinan.Gerar() e DadosTransacao() não foi recuperada.
- Os dados de MaquinaPadrao e os padrões de premiação não foram fornecidos.
- A correspondência do MDF original com dvVideoBingo.sql permanece pendente.
- A presença de índices, constraints, triggers ou objetos adicionais no banco real precisa de readback do catálogo SQL Server.

Não criar f_RetornaData, sp_Transferencia, triggers, índices ou sequences substitutos antes de recuperar os contratos históricos e confirmar o banco alvo.

## 9. Próxima sequência

1. Executar o probe read-only dvVideoBingo-readonly-metadata.sql na cópia isolada do banco VideoBingo.
2. Executar o probe equivalente dbBingo-readonly-metadata.sql na cópia isolada do Bingo.
3. Comparar DB_NAME(), sysfiles, tabelas, colunas, índices, constraints, triggers e objetos executáveis.
4. Recuperar o COM que implementa VideoBingo.TransFinan e identificar o mecanismo de Cd_Transacao.
5. Verificar a identidade do jogador nas duas sessões.
6. Reconciliar BoletoWeb por banco, ownership e unicidade.
7. Obter dados anonimizados/sintéticos de MaquinaPadrao e ledgers para testes de equivalência.
8. Só então preparar patches isolados e testes concorrentes.

## 10. Estado

- Inventário estático dos dois DDLs: PASS.
- Separação de schemas Bingo/VideoBingo: PASS.
- Dependências SQL VideoBingo no DDL: 13/13 dependências não-Rodadas encontradas.
- Equivalência do MDF com dvVideoBingo.sql: HOLD.
- Metadata do banco real: HOLD.
- COM de transação: HOLD.
- Integridade financeira com registros: HOLD.
- Certificação funcional e migração PostgreSQL: HOLD.

Este relatório é um adendo corretivo aos relatórios anteriores. Ele substitui as afirmações de que Bolas, JogoBolaExtra, JogoPremiacaoAux e MaquinaPadrao estavam ausentes de ambos os schemas: essas tabelas estão presentes em dvVideoBingo.sql. A diferença do catálogo MDF anterior continua aberta e não foi apagada por esta descoberta.
