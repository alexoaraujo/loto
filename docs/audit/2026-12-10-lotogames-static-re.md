# LOTO — engenharia reversa estática do legado

Data: 2026-12-10  
Repositório: alexoaraujo/loto  
Branch de trabalho: audit/lotogames-static-re-20261210  
Base imutável: d994f92119cf7caa7dd91dc8c374771aeb25dbd2  
Modo: somente leitura da aplicação original; nenhum binário foi executado.

## 1. Proveniência do arquivo histórico

- O ZIP contém 842 arquivos.
- Os 842 arquivos correspondem exatamente ao manifesto LOTO_ARCHIVE_MANIFEST.csv: tamanhos e SHA-256 conferem; não há arquivos ausentes nem extras no ZIP.
- Todos os 842 caminhos do manifesto existem na main examinada.
- A main contém 843 arquivos: o único arquivo adicional é README.md.
- 549 arquivos têm Git blob SHA-1 idêntico ao manifesto.
- 293 arquivos têm blob SHA-1 diferente. Amostras verificadas (ASP, C# e include) apresentam diferença de tamanho exatamente igual à quantidade de CRLF do arquivo ZIP, compatível com normalização CRLF para LF. A equivalência byte-normalizada dos 293 arquivos ainda deve ser concluída antes de certificar identidade integral.
- Os binários VideoBingo.dll, SuperBingo.dll, crazybingo.dll, BingoNetOp.dll e BoletoWeb.dll têm SHA-256 local igual ao manifesto e Git blob SHA-1 igual ao objeto correspondente na main.

Conclusão de proveniência: o ZIP está íntegro em relação ao seu manifesto. A reconciliação integral com a main é muito forte, mas a normalização de finais de linha dos 293 arquivos ainda é um gate explícito.

## 2. Engenharia reversa dos binários

### 2.1 Assemblies gerenciados

Os binários abaixo foram identificados como PE32/.NET gerenciados, de geração CLR 1.x, sem execução:

- bin/VideoBingo.dll
- bin/SuperBingo.dll
- bin/crazybingo.dll
- bin/bingonet.dll
- bin/BingoNetOp.dll
- bin/VideoBingoOp.dll
- bin/SuperBingoOp.dll
- bin/CrazyBingoOp.dll
- bin/flashgateway.dll

Os proxies SOAP têm arquivos-fonte C# gerados, permitindo recuperar nomes de operações, tipos e contratos de mensagens. Os proxies usam endpoints HTTP, sem TLS, e devem ser substituídos por transporte autenticado e criptografado.

### 2.2 Operações e símbolos recuperados

VideoBingo: AbreSessao, AbreSerie, AbreCartela, FechaCartela, GetCartela, EfetivarJogada, ConfirmarJogada, ValidarSessao, SortearTodasBolas, RecuperaCartela, PremioCredito e PremioDebito.

SuperBingo e CrazyBingo: operações de sessão, cartela, sorteio, recuperação de série/sessão pendente, bola extra, confirmação de jogada, atualização de saldo e bônus pendente.

BingoNet: InfoRodada, UltimaRodada e Informa.

Referências a consultas SQL identificadas em VideoBingo incluem qryAbreSessao, qryAtualizaSaldo, qryBolaSorteada, qryCartelasEmJogo, qryChecarPremiacao, qryConfirmarJogada, qryExcluirCartela, qryExcluirTodasCartelas, qryInsereCartelas, qryInsereJogo, qryInsereJogoPremiacao, qrySelecionarCartela, qrySorteio e qryValidarSessao.

Os nomes recuperados orientam a extração das procedures, mas não comprovam isoladamente a implementação, os parâmetros, a ordem transacional ou as regras de autorização.

### 2.3 Aleatoriedade e premiação

Os assemblies de jogo contêm referências a Randomize, VBMath e Math.Round, além de rotinas de sorteio e apuração. Isso exige análise do algoritmo real, seed, estado do gerador, distribuição, repetição e trilha de auditoria. A presença desses símbolos não certifica aleatoriedade adequada ou imparcialidade.

### 2.4 BoletoWeb

BoletoWeb.dll é um componente nativo VB6/WebClass, não um assembly .NET. A evidência inclui MSVBVM60.DLL, OLESelfRegister, WebClassRuntime e versão de produto 1.00.

Há duas cópias diferentes de BoletoWeb.dll, com SHA-256 distintos e datas PE diferentes. Foram encontrados símbolos/eventos HSBC_Bingo, HSBC_Bingo_Respond, ScriptPagina_Respond, WebClass_Start, BarCodeItf e Modulo10.

A cópia alternativa contém uma string de conexão SQL embutida com usuário privilegiado. Os valores de conexão e quaisquer credenciais foram deliberadamente omitidos deste relatório. O código-fonte VB6/WebClass não está presente, portanto o contrato do callback bancário permanece parcial.

## 3. Contratos COM inferidos pelos consumidores ASP

As implementações dos seguintes ProgIDs não foram encontradas no ZIP; as assinaturas abaixo são contratos parciais inferidos a partir dos consumidores:

| ProgID | Membros observados |
|---|---|
| Bingo.Login | Cd_Jogador, Apelido, Senha, Creditos, Mensagem, Validar, AtualizaCreditos |
| VideoBingo.Login | Cd_Jogador, Apelido, Senha, Creditos, Validar, AtualizaCreditos |
| Bingo.Cadastro | Cd_Jogador, DadosCadastro, Atualizar, Efetivar e campos cadastrais |
| VideoBingo.TransFinan | Cd_Jogador, Valor, Cd_CanalGerador, Cd_Transacao, Gerar, DadosTransacao, dados bancários e URL |
| Bingo.Premiacao | Cd_Jogador, Saldo, SaldoLiquido, SaldoPremiacao e operações de saque |
| VideoBingo.Premiacao | Cd_Jogador, Saldo, SaldoLiquido, SaldoPremiacao, TipoSaque, Vl_Saque, Vl_Imposto, Sacar e dados bancários |
| VideoBingo.SessaoJogo | Cd_SessaoJogo, Cd_Maquina, Cd_Jogador, Creditos, BonusPendentes, Situacao, Inicializar, RecuperaSessao, GeraValidacao, SaldoSessao e Finalizar |
| VideoBingo.Maquina | Cd_Maquina, Descricao, Vl_Acumulado e Vl_AcumuladoMin |
| ConfSite.clsConfSite | ID_Site, TotCampo, NomeCampo, ConteudoCampo, Versao e Cd_Associado |

Não se deve criar substitutos COM até recuperar os parâmetros, tipos, códigos de retorno, efeitos colaterais e limites transacionais dos servidores originais.

## 4. Fluxos financeiros e bancários

### 4.1 Compra Bingo

A página comprabgo/compra3_princ.asp cria TransFinan por INSERT SQL e depois procura o pedido com SELECT TOP 1 filtrado por jogador e ordenado por Cd_Transacao DESC. Duas compras concorrentes do mesmo jogador podem intercalar INSERT e SELECT e associar o identificador errado.

### 4.2 Transferência

comprabgo/pagTransferencia_princ.asp invoca a procedure sp_Transferencia com Cd_Conta, Cd_Transacao e parâmetro de saída Valor. Em seguida apresenta banco, conta, valor e instrução para o cliente informar número do pedido e valor ao atendimento online.

No fluxo VideoBingo, VideoBingo.TransFinan.Gerar e DadosTransacao são usados para criar e consultar o pedido. A confirmação operacional é solicitada ao atendimento. Não foi encontrada implementação ASP completa de retorno automático para transferência.

### 4.3 Boleto

As páginas de boleto inserem dados em BoletoWeb, geram número/documento e código de barras e enviam link de reimpressão ao cliente. A interface informa liberação após confirmação bancária, historicamente em até 48 horas.

A presença de HSBC_Bingo_Respond na DLL VB6 sugere um evento de resposta, mas não revela ainda payload, autenticação, assinatura, validação de valor, idempotência ou transição de status. O fluxo deve permanecer HOLD até a recuperação do código ou evidência bancária equivalente.

### 4.4 Riscos observados

- Strings SQL construídas com dados recebidos de formulários, inclusive valor, forma de pagamento e nome do sacado.
- Recuperação concorrente de Cd_Transacao por TOP 1 em vez de identidade retornada pela mesma transação.
- Ausência de idempotência comprovada para retorno bancário e saque.
- Sessões são finalizadas por identificador recebido na requisição; a validação de propriedade depende do COM e ainda não foi comprovada.
- Há divergência de conexão no caminho de boleto VideoBingo: a string é inicialmente convertida para dbVIDEOBINGO e logo depois sobrescrita pela conexão original. Confirmar se é intencional.
- O include objLogin_v2.asp chama AtualizaCreditos no objeto VideoBingo sem manter o guard condicional; quando o objeto é Nothing, a chamada pode falhar.
- O valor de BD_VideoBingo é inicializado como NOT_OK e alterado para OK por páginas da aplicação, criando dependência de ordem de requisições e estado global.
- A associação de Cd_Jogador entre Bingo.Login e VideoBingo.Login deve ser validada; o fluxo VideoBingo lê o ID de um login e atribui o ID do outro ao objeto TransFinan.

## 5. Regras originais recuperadas — ainda não certificadas

### Bingo

- Universo de sorteio: bolas 01 a 90.
- Cartela: 15 números.
- Série histórica: 24.000 cartelas distintas.
- Mínimo de dois jogadores por rodada.
- Preço documentado: R$ 0,50 por cartela.
- Limite documentado para rodada básica: até 12 cartelas/R$ 6,00 por jogador; rodadas especiais podem divergir.

### Video Bingo

- Crédito documentado: R$ 0,25.
- Aposta documentada: mínimo R$ 0,50 (2 créditos) e máximo R$ 15,00 (60 créditos).
- Especificação descreve seleção de 2 a 4 cartelas.
- Premiação descrita como fixa em tabela, mas a tabela integral não foi recuperada.

### Premiação Bingo

Os documentos apresentam destinação agregada de 65% para premiação, 25% para operação e 10% para fiscalização/fomento. Há duas distribuições internas diferentes da parcela de premiação: uma descreve Quadra, Linha, Bingo, Consolação, Acumulado e Top Bola; outra apresenta Linha 14%, Bingo 50% e Acumulado 1% da arrecadação. Esses documentos são contraditórios e não podem ser convertidos em regra definitiva sem reconciliar versão, código e banco.

Também há diferenças entre os documentos e o código quanto a nomes de prêmios, saque por depósito ou cheque, prazo de pagamento e retenção tributária. Os 30% de imposto e prazo de 90 dias são registros históricos, não validação jurídica atual.

## 6. Correções propostas — não aplicadas

P0 — remover credenciais de assemblies recompilados, rotacionar credenciais se ainda válidas e restringir permissões SQL.

P0 — substituir endpoints SOAP HTTP por TLS e autenticação mútua/credenciais de serviço adequadas.

P0 — parametrizar SQL e validar entradas no servidor.

P0 — criar pedido e recuperar seu ID atomicamente, na mesma transação; nunca usar TOP 1 por jogador para descobrir o pedido recém-criado.

P0 — aplicar autorização por proprietário da sessão e idempotência a finalização, saque e confirmação bancária.

P1 — corrigir o guard do objeto VideoBingo e tornar a habilitação do módulo configuração de deployment, não estado mutável por página.

P1 — centralizar conversão de dinheiro/créditos com decimal exato, limites explícitos e política de arredondamento documentada.

P1 — formalizar estados financeiros: criado, aguardando confirmação, confirmado, liberado, estornado, expirado e conciliado.

P1 — reconstruir a identidade de jogador entre bancos Bingo e VideoBingo.

P1 — recuperar algoritmo de sorteio, seed, trilha de auditoria e cálculo de premiação antes de substituir o motor.

Nenhuma dessas correções funcionais foi aplicada nesta branch. A branch contém apenas documentação e especificações de teste; a aplicação legada permanece inalterada.

## 7. Limitações e gates pendentes

- Não foi executado nenhum assembly, COM, WebClass, serviço bancário ou código ASP.
- Não houve decompilação IL completa nem recuperação de fonte VB6.
- Não há contratos COM oficiais nem binários de todas as classes ProgID.
- O modelo SQL, procedures, triggers e constraints ainda precisam ser extraídos da cópia de trabalho.
- Não foram realizados testes com dados reais.
- As regras conflitantes permanecem classificadas como hipóteses históricas.

A migração só pode avançar após DBCC CHECKDB, extração das procedures, recuperação dos contratos COM e comparação de comportamento em ambiente isolado.
