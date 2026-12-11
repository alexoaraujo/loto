# LOTO — backlog de correções isoladas

Base: main d994f92119cf7caa7dd91dc8c374771aeb25dbd2  
Branch: audit/lotogames-static-re-20261210

Este documento prepara a correção, sem alterar o código legado. As mudanças funcionais dependem da recuperação do banco, procedures e contratos COM.

## P0 — segurança e integridade financeira

1. Recompilar assemblies sem segredos; rotacionar qualquer credencial ainda válida; separar usuário de leitura, execução e migração.
2. Remover endpoints SOAP HTTP e exigir TLS, autenticação e validação de certificado.
3. Trocar SQL concatenado por ADODB.Command com parâmetros tipados.
4. Criar pedido e obter Cd_Transacao por OUTPUT/SCOPE_IDENTITY dentro da mesma transação.
5. Fazer callback/retorno bancário idempotente por identificador externo e chave de evento; validar valor, moeda, pedido, beneficiário e estado antes de creditar.
6. Garantir propriedade de sessão por jogador no servidor e bloquear finalização duplicada ou fora de ordem.
7. Registrar cada movimento financeiro em ledger imutável, com referência de origem e correlação.

## P1 — consistência funcional

1. Corrigir a chamada não protegida de AtualizaCreditos no objeto VideoBingo.
2. Substituir o flag BD_VideoBingo mutável por configuração explícita e estável.
3. Validar o ID de jogador usado em VideoBingo.TransFinan contra a identidade do login VideoBingo.
4. Usar decimal exato ou unidades inteiras de centavos/créditos; proibir arredondamento implícito.
5. Formalizar as transições de compra, confirmação, liberação, estorno e expiração.
6. Tornar saque, conversão e finalização atômicos e idempotentes.
7. Registrar algoritmo, seed, configuração e resultado do sorteio para auditoria independente.

## P2 — modernização

1. Substituir COM por interfaces de aplicação versionadas e contratos explícitos.
2. Separar domínios Bingo e VideoBingo sem duplicar identidade ou ledger.
3. Introduzir constraints, foreign keys e índices após recuperar as regras reais.
4. Desativar rotas bancárias antigas e métodos sem uso somente após confirmar tráfego e equivalência.
5. Remover assemblies redundantes e artefatos compilados depois de preservar hashes e cadeia de custódia.

## Não fazer nesta etapa

- Não editar main.
- Não alterar binários sem fonte e build reproduzível.
- Não migrar saldos ou prêmios.
- Não aceitar callbacks reais.
- Não alterar regras de premiação, imposto ou arredondamento sem evidência.
