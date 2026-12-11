# LOTO — símbolos PDB, contratos SOAP e reconciliação de regras

Base: main d994f92119cf7caa7dd91dc8c374771aeb25dbd2  
Branch: audit/lotogames-static-re-20261210  
Método: inspeção estática de PDB, strings e fontes ASP/C#; nenhum binário executado.

## 1. Símbolos PDB recuperados

O ZIP contém dois PDBs para VideoBingo, ambos com 60.928 bytes e hashes diferentes:

- bin/new/VideoBingo.pdb
- bin/res/VideoBingo.pdb

Os símbolos apontam para duas árvores de fonte distintas:

- C:\wwwroot\videobingo_2\AssemblyInfo.vb, clsCartela.vb, clsJogada.vb, Global.asax.vb e VideoBingo.asmx.vb.
- C:\wwwroot\VideoBingo\AssemblyInfo.vb, clsCartela.vb, clsJogada.vb, Global.asax.vb e VideoBingo.asmx.vb.

Os dois PDBs contêm conjuntos de nomes de métodos e variáveis semelhantes, mas são artefatos diferentes. O ZIP não contém o código-fonte VB.NET correspondente nem um PDB da versão principal bin/VideoBingo.dll. Não associar automaticamente um PDB a outro DLL sem validar GUID/assinatura de build.

Métodos recuperados por símbolos: Application_Start, CriaConexao, CriaInfraEstrutura, ValidarSessao, SortearTodasBolas, GetCartela, AbreSessao, AbreSerie, AbreCartela, FechaCartela, EfetivarJogada, ConfirmarJogada e RecuperaCartela.

Variáveis recuperadas incluem SaldoEmCreditos, Vl_ApostaCartela, BonusJogada, Premiacao, fl_ConfirmarJogada, fl_ExclusaoOK, drCartela, drCartelasEmJogo, drPremiacao, strBolas, strCartela e strCartelas.

Interpretação: existe evidência de inicialização de aplicação, criação de conexão/infraestrutura, validação de sessão, sorteio, processamento de cartelas, saldo e premiação. O conteúdo dos métodos ainda depende de IL decompilada ou fonte VB.NET recuperada.

## 2. Contratos SOAP mais precisos

BingoNetOp:
- UltimaRodada() retorna clsRodada.
- InfoRodada(pID_Rodada, pStatusAtual) retorna clsRodada.
- clsRodada expõe ID_Rodada, TempoStatus, TempoSorteio, Cd_Rodada, Vl_Cartela, Vl_Linha, Vl_Bingo, Vl_Acumulado, Vl_SuperBingo, Qt_Jogador, Qt_Cartela, Qt_BolaMaxima, StatusRodada, CartInicial, CartFinal e Fl_MudouStatus.

VideoBingoOp:
- GetCartela(Cd_Cartela).
- AbreSessao(Cd_Maquina, Cd_Jogador, CreditoInicial).
- AbreSerie(Cd_SessaoJogo, quantidade, Validacao).
- AbreCartela(Cd_SessaoJogo).
- FechaCartela(Cd_SessaoJogo, Cd_Cartela).
- EfetivarJogada(Cd_SessaoJogo, Qt_CreditoAposta, Validacao).
- ConfirmarJogada(Cd_Jogo).

SuperBingoOp e CrazyBingoOp adicionam:
- RecuperaSerie(Cd_SessaoJogo, Validacao).
- EfetivarJogada com flag fl_Automatico.
- ProcessaBolaExtra(Cd_SessaoJogo, Qt_CreditoAposta, Validacao).
- RecusaBolaExtra(Cd_SessaoJogo, Validacao).
- RecuperaSessaoPendente(Cd_SessaoJogo, Validacao).
- ConfirmarJogada(Cd_Jogo).

Todos os proxies identificados apontam para endpoints HTTP. Isso é um achado de transporte inseguro e não deve ser reproduzido na arquitetura substituta.

## 3. Estado das rodadas Bingo inferido do ASP

O código cliente e as consultas ASP mostram estes valores:

| StatusRodada | Evidência/uso observado |
|---:|---|
| 10 | Linha |
| 11 | Bingo |
| 254 | Cancelada |
| 255 | Encerrada/finalizada |

O código também usa intervalos menores que 10 para fases anteriores e valores >= 200 para estados finais/cancelados. Os significados completos dos estados intermediários não estão confirmados e devem ser extraídos da procedure/configuração original.

## 4. Cartelas e sorteio: divergências estruturais

- O catálogo MDF apresenta Cartelas com campos Bola01 a Bola16, além do campo Sorteado e contadores.
- O renderer ASP MontaCartela percorre 3 linhas x 9 posições e incrementa NBola somente até 15.
- A tabela JogoCartela apresenta Bola01 a Bola15.
- Portanto, Bola16 existe no catálogo, mas não aparece no caminho de exibição identificado. Não concluir que seja um 16º número válido; testar se é coluna obsoleta, reserva ou dado usado pelo motor.
- JogoSorteio contém BolaSorteada1 a BolaSorteada30. O material público descreve Bingo de 90 bolas, mas isso não prova que a tabela JogoSorteio represente o mesmo motor. É necessário identificar a qual produto/tipo de jogo essa tabela pertence.

## 5. Regra Top Bola

O documento histórico de premiação define Top Bola como prêmio diário ao usuário que obteve Bingo com o menor número de bolas sorteadas.

O include rotTopBola.inc consulta rodadas encerradas (StatusRodada = 255), ganhadores de Bingo (Cd_Jogada = 11) e Qt_BolasBingo, ordenando pelo menor número de bolas. Essa evidência de código é coerente com a regra textual.

O Top Bola deve ser modelado como apuração diária separada do prêmio acumulado da rodada. Não confundir o Top Bola com o acumulado progressivo que considera Bingo até 40 bolas.

## 6. Conflitos documentais que permanecem bloqueados

A especificação de Bingo contém comentários de trabalho ainda não resolvidos, incluindo duração/horários das rodadas, regras de acumulação de créditos não apostados, série de 12 cartelas e forma de resgate. Ela própria marca alguns itens como dúvidas ou decisões pendentes.

A FAQ documenta mínimo de dois jogadores, 90 bolas, 15 números por cartela, 24.000 combinações, R$0,50 por cartela e limites de aposta. O documento de premiação apresenta outra distribuição interna dos percentuais e regra de Top Bola. A distribuição e as regras de saque devem permanecer em HOLD até reconciliação com banco, procedures, configuração administrativa e versão efetivamente publicada.

## 7. Consequência para equivalência

Os cenários adicionais em engine-specific.json cobrem:
- status de rodada;
- regra diária Top Bola;
- campo Bola16;
- 30 posições de JogoSorteio;
- recuperação de sessão pendente;
- distinção entre operação manual e automática.

Nenhum desses cenários foi executado contra o motor original. Eles estão preparados para execução isolada após recuperação do modelo SQL, procedures e contratos.
