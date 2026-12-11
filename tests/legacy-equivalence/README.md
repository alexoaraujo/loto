# Testes negativos, concorrência e equivalência — LOTO

Status: plano preparado; não executado contra SQL Server/COM.  
Branch: audit/lotogames-static-re-20261210.

## Objetivo

Preparar uma suíte reproduzível que compare o legado com a implementação substituta, usando banco descartável, dados sintéticos e adaptadores bancários simulados. Nenhum teste deve acessar Production, credenciais bancárias reais ou executar pagamentos.

## Condições para execução

1. Recuperar e validar o modelo SQL, procedures, triggers e constraints.
2. Recuperar os contratos COM e os códigos de retorno.
3. Fixar hashes e versões dos assemblies de referência.
4. Obter fixtures sintéticas representativas e resultados de referência do legado.
5. Executar somente em instância isolada, com relógio controlado e gateway bancário simulado.
6. Capturar saldo inicial/final, ledger, IDs de transação, estado da sessão e eventos de auditoria.
7. Repetir os testes com concorrência 1, 2, 8 e 32; usar barreiras para sincronizar as corridas.

## Critérios de aprovação

- Nenhum saldo negativo ou gasto duplicado.
- Uma transação financeira produz no máximo um efeito contábil.
- A confirmação repetida não credita novamente.
- Uma sessão só pode ser finalizada pelo jogador proprietário e uma única vez.
- A soma dos prêmios distribuídos corresponde ao montante de referência, com política de arredondamento explícita.
- Cartelas e bolas respeitam limites e unicidade.
- Resultados do novo motor equivalem aos resultados de referência quando entradas, seed e configuração são idênticas.
- Toda divergência é classificada como bug, regra não confirmada ou mudança intencional aprovada.

## Bloqueios

A suíte de equivalência não pode certificar regras de premiação, impostos, horários ou payout enquanto os documentos conflitantes não forem reconciliados com o banco e o motor original. Os cenários marcados como BLOCKED_REFERENCE_MISSING devem permanecer assim até a extração.
