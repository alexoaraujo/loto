# LOTO — auditoria do schema dbBingo.sql

Data da análise: 2026-12-11  
Arquivo: `dbBingo.sql`  
Tamanho: 165.602 bytes  
SHA-256: `a89bebb8b0589bcdcd12e960137b621b1bb7700d00c2d8089aeb85a727201429`  
Codificação: UTF-16LE  
Branch: `audit/lotogames-static-re-20261210`  
Base de aplicação: `d994f92119cf7caa7dd91dc8c374771aeb25dbd2`

## 1. Escopo e natureza do arquivo

O arquivo é um script DDL/schema-only, não um backup com registros.

Cabeçalho e configuração declarados:
- Banco criado pelo script: `Projeto_Auditoria`.
- Arquivos declarados: `D:\projeto_new\projeto_Data_AUDIT.MDF` e `D:\projeto_new\projeto_Log_AUDIT.LDF`.
- Nomes lógicos: `dbBingo_Data` e `dbBingo_Log`.
- Tamanhos declarados no script: 3.082.560 KB para o arquivo de dados e 136.064 KB para o log. São parâmetros do script de criação, não medição dos arquivos MDF/LDF enviados separadamente.
- Compatibility level 80 (SQL Server 2000).
- Configurações declaradas incluem AUTO_CLOSE ON, AUTO_SHRINK ON, RECOVERY SIMPLE e PAGE_VERIFY TORN_PAGE_DETECTION.

A codificação UTF-16LE foi necessária para interpretar corretamente o arquivo. O SHA-256 acima identifica exatamente o upload analisado.

## 2. Inventário confirmado

Contagem feita por parsing das declarações DDL, sem inferência:
- 177 tabelas físicas.
- 1.279 colunas.
- 527 colunas NOT NULL e 752 nullable.
- 129 colunas MONEY.
- 15 colunas FLOAT e 1 NUMERIC(18,6).
- 8 tabelas cujo nome começa por `view_`; todas estão declaradas com CREATE TABLE.

O arquivo não contém:
- CREATE PROCEDURE / CREATE PROC;
- CREATE TRIGGER;
- CREATE FUNCTION;
- CREATE VIEW;
- CREATE INDEX;
- PRIMARY KEY ou FOREIGN KEY;
- UNIQUE ou DEFAULT constraints;
- IDENTITY;
- INSERT de dados.

Há uma chamada a `sp_fulltext_database`, que é uma procedure de sistema usada no script para desabilitar full-text. Ela não é uma procedure de negócio criada pelo projeto.

O arquivo, portanto, descreve tabelas e configurações, não a lógica executável nem os registros do banco.

## 3. Domínios de negócio observáveis no DDL

### 3.1 Identidade e cadastro
`JOGADOR` (46 colunas) contém identificadores, nome, apelido, senha, email, CPF/RG, data de nascimento, endereço, telefone e dados bancários, além de CREDITOS, PREMIOS, SALDOINICIAL e PremioLiquido. O relatório não extraiu dados de pessoas nem valores de credenciais.

`USUARIOS` (8 colunas) contém credencial e atributos de usuário administrativo.

### 3.2 Compra e pagamento
`TransFinan` (20 colunas) contém Cd_Transacao, Cd_Gerador, Cd_Jogador, data, Valor, Qt_Cartelas, situação, confirmação, liberação, usuários responsáveis e valores de crédito.

`Pagto` contém Cd_Pagto, Cd_Transacao, pagador, usuário, situação, data e valores de transação/pagamento.

### 3.3 Carteira de cartelas
`ContaCorrente` (11 colunas) registra jogador, data, tipo de movimento, descrição, Qt_Cartela, tipo C/D, rodada e usuário.

`ContaCorrenteSaldo` (4 colunas) registra Cd_Movimento, jogador, SaldoAnterior e SaldoAtual como inteiros.

Isto aponta para um ledger de quantidade de cartelas/unidades, distinto da carteira monetária de premiação. A interpretação de cada código e regra de saldo deve ser confirmada nos consumidores ASP e nos registros históricos.

### 3.4 Carteira de premiação
`ContaPremiacao` (14 colunas) contém jogador, sessão, data, operação, tipo de saque, Valor, imposto, valor solicitado, quantidade de créditos e status.

`ContaPremiacaoSaldo` contém saldos anterior e atual em MONEY.

`ContaPremiacaoSaque`, `ContaSaque`, `LogPremiacao`, `LogContaPremiacao` e `LogSaldoPremiacao` armazenam dados de saque e histórico. Não assumir que tabelas de nomes semelhantes são duplicatas sem comparar consumidores e dados.

### 3.5 Rodadas, venda e premiação
Tabelas relevantes:
- `Rodadas` (38 colunas): agenda, estado, valores de cartela/linha/bingo/acumulado, contadores, metadados de estorno e programação.
- `Rodada_Jogadores`: jogador, rodada, quantidade e intervalo de cartelas.
- `Rodada_Jogadas`: rodada, jogada, ordem e indicador de participação.
- `Rodada_Config`: configuração de valores e limites.
- `Cartelas` (25 colunas): Bola01..Bola16, Sorteado, contadores de linhas/bolas e Cd_Jogador.
- `CartelasVendidas`: última cartela, último jogador, quantidade, rodada e faltantes.
- `GanhadoresRodada`, `PremiosGanhos` e `TOPBola`: resultados e premiações.

A existência de Bola16 no DDL não prova que a cartela possua 16 números válidos. O consumidor ASP examinado renderiza 15 números; o campo extra deve ser explicado por evidência do motor e dos registros.

### 3.6 Integrações bancárias
`BoletoWeb` (28 colunas) contém ID_Boleto, Cd_Cliente, banco, sacado, vencimento, cedente, agência/código, nosso número, carteira, valores, instruções, dados do sacado e código de barras.

Também aparecem `AuxTransferencia`, `AuxHSBC`, `AuxBradesco`, `AuxTecBan`, `Retorno` e `RetornoTecBan`, evidenciando estruturas para pedidos e retornos bancários. O DDL não contém a implementação dos protocolos ou rotinas de conciliação.

## 4. Observações de precisão e integridade

1. Há 129 campos MONEY, 15 FLOAT e 1 NUMERIC(18,6). Em particular, `Associado_Comissao` usa FLOAT para Valor, percentual e valor da comissão. Isso deve ser considerado na equivalência e na conversão para decimal exato; não arredondar ou converter sem regra histórica.
2. Não há PK/FK/índices declarados no arquivo. Os nomes de colunas `Cd_...`, `ID_...` e `Chave` sugerem candidatos a identificadores, mas não são constraints comprovadas.
3. Não há linhas INSERT; não é possível calcular cardinalidades, saldos ou integridade referencial real a partir deste arquivo.
4. `JOGADOR` contém colunas de autenticação e dados pessoais/bancários. Tratar quaisquer exports de dados reais como sensíveis. Nenhum registro pessoal foi extraído neste trabalho.
5. `AUTO_CLOSE ON`, `AUTO_SHRINK ON` e `TORN_PAGE_DETECTION` são opções presentes no script histórico; não copiá-las automaticamente para uma arquitetura nova.

## 5. Reconciliação com o MDF anteriormente analisado

O dicionário forense do arquivo `projeto_Data(1).MDF` lista 49 nomes de tabelas. Comparando nomes sem distinção de maiúsculas/minúsculas, apenas dois aparecem também no DDL `dbBingo.sql`:
- `Cartelas`
- `USUARIOS`

A tabela `Cartelas` apresenta 25 colunas em ambos os inventários. `USUARIOS` difere: o DDL dbBingo apresenta `APELIDO` e `CD_GRUPO`; o dicionário MDF lista `LOGIN` e não lista `CD_GRUPO` (o catálogo MDF recuperado tem uma lacuna no ordinal de coluna, portanto a comparação permanece sujeita à validação pelo SQL Server).

O MDF tem tabelas `Clientes`, `Transacoes`, `SessaoJogo`, `Jogo`, `JogoSorteio` e `JogoPremiacao`, ausentes no DDL dbBingo. O DDL dbBingo tem `JOGADOR`, `TransFinan`, `ContaCorrente`, `Rodadas` e `BoletoWeb`, ausentes no catálogo MDF.

Inferência de alta confiança, ainda não certificada: `dbBingo.sql` representa o schema do domínio Bingo, enquanto o MDF analisado parece representar outro domínio/versão, possivelmente VideoBingo. A confirmação exige ler a configuração real de conexão e comparar os bancos efetivamente usados no deployment histórico.

## 6. Divergência entre consumidor ASP e DDL

O arquivo `lotogames/comprabgo/pagTransferencia_princ.asp` configura o comando ADO com `CommandText = "sp_Transferencia"` e executa-o com parâmetros. O DDL `dbBingo.sql` não contém a definição dessa procedure nem de qualquer procedure de negócio.

Como o escopo confirmado é que não existem procedures, registrar o fluxo como dependência não resolvida:
- pode ser rota obsoleta/não utilizada;
- pode depender de outro banco ou ambiente;
- ou pode falhar na configuração atual.

Não criar procedure substituta sem recuperar o comportamento original. Testar a rota em ambiente isolado e com dados sintéticos após confirmar a conexão.

## 7. Próximos passos

1. Usar o schema como inventário de leitura, não como script de migração final.
2. Mapear consumidores ASP/COM para cada tabela financeira e de jogo.
3. Confirmar se as tabelas sem PK têm identificadores únicos nos dados e quais índices existiam no banco ativo.
4. Obter amostras anonimizadas ou executar consultas agregadas read-only no banco de trabalho para validar cardinalidades e saldos.
5. Investigar a dependência `sp_Transferencia` sem criar objeto.
6. Reconciliar Cartelas e USUARIOS entre os dois esquemas.
7. Só depois desenhar o modelo PostgreSQL e executar testes de equivalência.

## 8. Limitações

Este trabalho é uma análise estática do script. Não executou SQL Server, não anexou MDF/LDF, não fez DBCC CHECKDB, não leu registros de jogadores e não certifica integridade física ou lógica dos dados.
