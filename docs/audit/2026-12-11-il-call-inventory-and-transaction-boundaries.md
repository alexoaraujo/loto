# LOTO — inventário IL e fronteiras transacionais

Data: 2026-12-11. Baseline: d994f92119cf7caa7dd91dc8c374771aeb25dbd2.
Fonte: cSiteLOTOGames.zip, SHA-256 8afa95c6086343f9124f5c205cb64c05a91043f5108cd5b48930e47a2edc9b49.
Método: leitor local limitado de PE/CLI, tabelas de metadados, corpos de métodos, operandos IL e tokens de chamada. Nenhum assembly foi carregado/executado. Valores ldstr não foram exportados. Não é um decompilador integral nem verificador independente de IL.

## Evidência
14 DLLs: 12 gerenciadas, 2 nativas. 817 MethodDef, 815 corpos IL decodificados, 27.204 instruções e 5.661 referências de chamada/construtor/função (inclui referências ldftn; não representa número de chamadas em runtime). Zero erros de decodificação e zero tokens de chamada não resolvidos nominalmente. Os outros dois métodos não foram decodificados por não satisfazerem os critérios RVA/IL do leitor.

| Assembly | MethodDef |
|---|---:|
| bingonet.dll | 51 |
| BingoNetOp.dll | 8 |
| crazybingo.dll | 84 |
| CrazyBingoOp.dll | 36 |
| flashgateway.dll | 273 |
| new/VideoBingo.dll | 47 |
| res/crazybingo.dll | 80 |
| res/VideoBingo.dll | 47 |
| SuperBingo.dll | 84 |
| SuperBingoOp.dll | 36 |
| VideoBingo.dll | 47 |
| VideoBingoOp.dll | 24 |

Engines: CLR v1.0.3705; proxies: v1.1.4322.

## Achados
- Não foram localizadas chamadas diretas a BeginTransaction, Commit, Rollback, set_Transaction, Monitor ou Interlocked nos motores examinados. Monitor.Enter/Exit aparecem em FlashGateway.Controller.GatewayController::Init. A busca textual nos binários dos motores por BEGIN TRAN, COMMIT TRAN, ROLLBACK TRAN, SET TRANSACTION, UPDLOCK, HOLDLOCK, SERIALIZABLE, TransactionOption e System.EnterpriseServices não localizou essas sequências em ASCII ou UTF-16LE. Isso não exclui SQL dinâmico, transações externas ou outros mecanismos.
- VideoBingo principal: 10 referências ExecuteNonQuery; new/res: 9 cada. EfetivarJogada principal tem referência a qryInsereJogoPremiacao no offset IL 0x0329 e cinco referências ExecuteNonQuery; nas duas versões auxiliares o método tem quatro, sem essa referência de campo. Não assumir equivalência por nome ou contagem de métodos.
- CrazyBingo e SuperBingo: EfetivarJogada e ProcessaBolaExtra contêm referências a métodos de validação, persistência, premiação e saldo. ProcessaBolaExtra não tem flag de seção IL adicional; isto não demonstra ausência de tratamento de erros em outros métodos. A ordem dos offsets não é uma prova de ordem de execução (ramificações e loops não foram reconstruídos).
- Referências VBMath.Randomize/Rnd foram confirmadas em instruções IL. Isso não certifica aleatoriedade ou imparcialidade.
- VideoBingo.BD/COM não deve ser presumido equivalente a VideoBingo.VideoBingoOp; as implementações de ProgID continuam não comprovadas.

## Testes a executar em cópia isolada
1. Interrupção entre gravações SQL: verificar ausência de efeito financeiro parcial ou conciliação explícita.
2. Repetição após timeout: verificar ausência de débito/crédito duplicado.
3. Comparar persistência de JogoPremiacao entre os três builds VideoBingo usando resultados históricos já registrados.
4. Verificar fechamento de leitores/conexões em falhas e chamadas simultâneas.
5. Testar identidade e propriedade, incluindo sessões de jogadores distintos, sem chamadas externas.
6. Comparar adjudicação e registros financeiros históricos; não gerar novos jogos, não usar dados reais fora do ambiente isolado.

Todos os testes comportamentais acima: PREPARED_NOT_EXECUTED. A verificação foi exclusivamente estática. Não foi recuperado código VB6, nem os contratos COM oficiais, nem validada a integridade do banco original. Migração, produção e alteração funcional permanecem HOLD.

## Artefatos locais
loto-il-audit.py SHA-256 5e1c5d882ef6be099e922387303230d3bf5f2ad7b890a6d16f30cd05f9d4717f.
loto-il-call-inventory.json SHA-256 9af213a2ff90c50c8ea32fde4b316023efa08cd8c742e3d94ae085b4245c6866.
Não publicar o ZIP, strings de conexão ou dados originais.
