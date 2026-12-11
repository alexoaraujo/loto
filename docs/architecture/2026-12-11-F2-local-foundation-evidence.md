# LOTO Next — F2: evidência do protótipo local v0.1

Data: 2026-12-11. Referência: especificação técnica v0.1 (f7c0d3c64591879082b26583c89ad2e983d13b4e). Estado: PASS_LOCAL_LIMITADO; gate F2 integral HOLD.

## Entrega
Protótipo greenfield em TypeScript com domínio de catálogo, serviço de aplicação, contrato de persistência, adaptador síncrono volátil e fixtures fictícias. 282 objetos sintéticos, 221 nomes distintos, separados por origem. Sem DDL, dados pessoais, dependências ou binários históricos. Nenhum serviço de jogos ou financeiro, endpoint HTTP ou OIDC foi implementado.

## Evidência executada
Node.js 22.16.0, npm 10.9.2 e tsc global 5.8.3. npm run check: typecheck, build e 23 testes aprovados, zero falhas. Segunda execução com node --experimental-test-coverage: 23 testes aprovados; relatório agregado (incluindo testes) linhas 100%, branches 97,92%, funções 98,70%. Arquivos de produção compilados: catalog-service.js 95% branches, catalog.js 100%, fixtures.js 100%, memory-catalog.js 93,75%. Não extrapolar essas métricas ao sistema completo.

Testes incluem paginação, isolamento das origens, principal ausente/expirado, papéis, entradas inválidas, revisão com autor e versão, rejeição, repetição, conflito de compare-and-set, proteção de quarentena e isolamento de snapshots. Não há prova de concorrência entre processos, persistência transacional real, validação criptográfica de tokens ou segurança de deployment.

## Artefato
loto-next-foundation-v0.1.zip, SHA-256 911f2a14c10eec7c6a4efe0de6579ef7fa60d1f62edfb461001177d1f9fd0f29. 14 entradas; verificação CRC bem-sucedida. Entregue localmente, não publicado no GitHub. Inclui fontes, testes, README, matriz de compatibilidade, plano CI, evidências de execução e manifesto SHA-256 dos arquivos. Compilação e dependências não incluídas no ZIP.

## Bloqueios
npm registry: EAI_AGAIN. Não houve instalação limpa; não gerar lockfile fictício. Node 26/TypeScript 7/Next/React/PostgreSQL e demais candidatos do ADR-001 ainda não validados em conjunto. Lint, CI, SBOM, OIDC e integração PostgreSQL permanecem HOLD. O principal usado nos testes deve ser produzido por infraestrutura de autenticação confiável, nunca pelo corpo HTTP. Aprovação de classificação não autoriza importação ou descarte. A revisão de segurança independente ainda não ocorreu.

## Próximo gate
Repositório novo somente após autorização específica. Resolver dependências estáveis e lockfile real; depois monorepo, CI, adaptador PostgreSQL descartável e testes de integração do catálogo. Sem alteração da main histórica, produção, infraestrutura ou sistemas financeiros/de jogos.
