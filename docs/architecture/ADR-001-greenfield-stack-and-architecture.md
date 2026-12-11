# LOTO — ADR-001: reconstrução greenfield e baseline tecnológica

Data: 2026-12-11. Estado: PROPOSTA (não aprovada para produção).
Baseline histórica: d994f92119cf7caa7dd91dc8c374771aeb25dbd2.
Decisão do solicitante: a auditoria serve à criação de um projeto novo, com stack, arquitetura e programação atuais.
Escopo autorizado nesta etapa: documentação na branch de auditoria. Não criar infraestrutura, implantação, serviços bancários, motor operacional ou repositório novo.

## 1. Contexto e evidência

Fontes internas reabertas nesta etapa:
- 2026-12-11-dvVideoBingo-schema-reconciliation.md (blob 95d36eca8066eb9ac4fda0e1f01d243889ca1a60)
- 2026-12-11-cross-database-integrity-probes.md (blob 92328b648e4d9c1c3c4257ba0e82183f467fae74)
- 2026-12-11-il-call-inventory-and-transaction-boundaries.md (blob 522e4b77642ad52743e69c4d846e56b9fa397db7)
- 2026-12-11-historical-credit-bet-prize-rules.md (blob c881194e671cfbd0aaafd235431809ed76e4c1e4)

As fontes são relatórios de auditoria, não provas de funcionamento em produção. DDLs: 177 tabelas Bingo/105 VideoBingo; 2.058 colunas; 61 nomes comuns, 9 divergências estruturais. 817 MethodDef e 815 corpos IL decodificados com leitor próprio. Chamadas não demonstram ordem dinâmica ou atomicidade. Não fundir por nome nem reproduzir defeitos. Ausência de procedures, triggers, functions e views foi informada pelo solicitante; referências legadas a objetos ausentes ficam como lacunas, não como requisitos de criar substitutos.

## 2. Decisão arquitetural proposta

Greenfield em repositório separado, nome candidato loto-next. Não reescrever main histórica. Monorepo e monólito modular, DDD e portas/adaptadores. Não impor microsserviços, CQRS ou event sourcing integral sem necessidade medida. Domínios separados; API e adaptadores externos dependem de contratos de aplicação; domínio não depende de frameworks ou SQL. Separação de portal e administração, com autorização server-side independente da UI.

Estrutura candidata:
- apps/web: portal web e camada de apresentação.
- apps/admin: interface administrativa com políticas de acesso próprias.
- packages/domain: módulos de domínio independentes por contexto.
- packages/application: casos de uso e portas.
- packages/contracts: contratos públicos versionados e DTOs.
- packages/db: adaptadores PostgreSQL e migrações versionadas.
- packages/security: integração de identidade e autorização.
- packages/ui: componentes acessíveis.
- packages/observability: logs, métricas, traces e políticas de redaction.
- tools/legacy-audit: leitores e verificadores offline, não incluídos em runtime.
- tests: unit, integration, contract, e2e e fixtures sintéticas.
- docs/adr: decisões e rastreabilidade de requisitos.

## 3. Stack candidata e verificação de atualidade

Verificação documental 2026-12-11:
- Node.js 26 LTS: https://nodejs.org/en/about/previous-releases
- TypeScript 7.0 estável: https://www.typescriptlang.org/download/
- Next.js 16.x Active LTS: https://nextjs.org/support-policy
- React 19.3: https://react.dev/blog/2026/09/09/react-19-3
- PostgreSQL 19: https://www.postgresql.org/support/versioning/
- OWASP ASVS 5.0: https://owasp.org/projects/asvs/
- Vercel Node.js 26 GA: https://vercel.com/changelog/node-js-26-lts-is-now-generally-available-on-vercel
- Neon Postgres 19: https://neon.com/blog/category/postgres

Candidatos complementares, não validados em conjunto: pnpm/Turborepo, Tailwind CSS/shadcn/ui, Drizzle ORM + SQL parametrizado, Zod, OpenAPI 3.1, OIDC (Auth0 candidato), Vitest, Playwright, Testcontainers, OpenTelemetry, GitHub Actions, OCI. Não fixar patches por inferência; resolver versões suportadas, executar matriz de compatibilidade TypeScript/Next/React/ORM/SDK, build e testes, gerar lockfile e SBOM. Não usar alpha/beta/canary na baseline operacional. Vercel e Neon são opções para avaliação, não autorização de uso comercial; validar termos, licenciamento, região, segurança, custo e requisitos regulatórios antes de selecionar hospedagem. Alternativa: deployment OCI independente. Não criar recursos externos nesta etapa.

## 4. Rastreabilidade de requisitos e controles modernos

| ID | Evidência do legado | Requisito proposto | Gate |
|---|---|---|---|
| ARC-001 | JOGADOR e IDs de dois logins; divergência objLogin/objLoginVBGO | Identidade canônica e mapa legado por fonte; não migrar senhas reversíveis | Prova de identidade e privacidade |
| ARC-002 | ContaCorrente Qt_Cartela vs Qt_Credito | Unidades explícitas e independentes; proibir união automática | Reconciliação de registros |
| ARC-003 | ContaPremiacao e saldo; MONEY/FLOAT | Precisão decimal exata, trilha de conciliação; conservar precisão original | Política de precisão aprovada |
| ARC-004 | TransFinan INSERT seguido de TOP 1 | Identificadores modernos e referências legadas separadas; atomicidade e unicidade verificáveis | Testes concorrentes |
| ARC-005 | ASP recebe valores financeiros do cliente | Servidor é fronteira de confiança; validação e propriedade independentes de UI | Testes negativos |
| ARC-006 | BoletoWeb replicada; destino efetivo ambíguo | Arquivo e conciliação histórica separados de integrações futuras | Contrato e autorização regulatória |
| ARC-007 | JogoSorteio normalizado vs MDF antigo | Importação versionada por origem; preservar resultados existentes | Comparação de esquema/linhagem |
| ARC-008 | Três builds VideoBingo; operações divergentes | Histórico por produto e versão; não presumir equivalência | Fixtures e referência histórica |
| ARC-009 | Sem chamadas diretas de transação nos motores | Fronteiras transacionais explícitas e ensaios de falha no novo domínio | Teste PostgreSQL real descartável |
| ARC-010 | Percentuais, taxas, prazos e conversões conflitantes | Registro de regras com proveniência, versão e estado de aprovação; sem escolher valores silenciosamente | Aprovação funcional/regulatória |
| ARC-011 | recup_* e logs de correção | Zona de custódia histórica separada; não reprocessar como lançamentos | Reconciliação e classificação |
| ARC-012 | Credenciais incorporadas em sete binários | Segredos fora de código e artefatos; rotação se válidos, least privilege | Secret scan e gestão de acesso |

## 5. Dados e segurança

Não transportar 282 tabelas automaticamente. Classificar cada instância como domínio ativo candidato, configuração/referência, histórico, recuperação, auditoria, duplicação ou desconhecida. Importação somente leitura da origem; manter manifestos e IDs compostos por origem/objeto/chave quando validados. Novos modelos com PK/FK/UNIQUE/CHECK quando justificadas por requisitos; não representar isso como constraints originais. Sem procedimentos/triggers/views fictícios para equivalência. Separar moeda de unidades de crédito; não aplicar arredondamento ou taxa histórica sem política aprovada. Staging descartável e dados sintéticos por padrão. Proteger dados pessoais, restringir acesso, não copiar credenciais legadas. Segurança baseada em ASVS 5.0; definir threat model, controle de acesso, MFA administrativo, auditoria e proteção de dados.

## 6. Entregas e gates

F0: congelar referência e registrar evidências -> inventários existentes PASS estático, demais lacunas abertas.
F1: arquitetura e ADRs -> proposta atual; revisão de stack, fronteiras e requisitos.
F2: fundação neutra do projeto novo -> scaffold, lint, typecheck, build, testes, CI, segurança, portal vazio com fixtures; pode ser planejada sem esperar recuperação COM integral.
F3: catálogo e importação histórica offline -> mapa 282 tabelas, preservação de hashes, dados sintéticos, reconciliação por origem.
F4: identidade, administração e consulta de histórico -> validação de autorização e privacidade; sem saldos operacionais.
F5: contratos financeiros e regras de jogos -> somente especificação/auditoria offline até comprovação funcional e jurídica. Nenhum fluxo real de aposta, pagamento ou premiação nesta fase.
F6: regressões -> comparação de registros históricos, concorrência e recuperação em instância isolada; diferença classificada como comportamento histórico, defeito a não reproduzir ou requisito não confirmado.
F7: homologação -> revisão independente, segurança, restore, integridade, privacidade, conformidade e autorização explícita. Produção HOLD.

A equivalência histórica não significa copiar vulnerabilidades ou transformar regras antigas em política atual. A auditoria de arquitetura não é certificação jurídica, regulatória, de aleatoriedade ou de integridade financeira. Não instalar dependências, criar ambientes, copiar SQL bruto, mover a main, criar PR ou implantar nesta etapa.
