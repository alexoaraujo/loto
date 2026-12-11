# LOTO Next — especificação técnica inicial e gates de fundação

Data: 2026-12-11. Revisão: 0.1. Estado: PROPOSTA / F1.
Base histórica: d994f92119cf7caa7dd91dc8c374771aeb25dbd2.
Decisão de referência: ADR-001-greenfield-stack-and-architecture.md, blob d5893a54133617df13ec7ddec3752b3c726133f5.
Escopo: projeto novo, sem reutilizar tecnologia legada. Esta especificação não autoriza implantação nem operações financeiras/de jogos.

## 1. Objetivo e critérios de escopo
Separar auditoria do acervo histórico e engenharia greenfield. O primeiro incremento F2/F3 deve permitir desenvolvimento, governança, catálogo, consulta histórica com dados sintéticos, identidade e autorização, sem execução dos componentes legados. Não reproduzir falhas históricas como requisitos. As regras de jogos e de movimentação monetária não comprovadas permanecem requisitos em investigação; não são implementações autorizadas.

Não incluir arquivos MDF/LDF, DDLs originais, binários, credenciais ou registros pessoais no novo repositório. Não importar senhas antigas. O nome loto-next é candidato, não repositório criado.

## 2. Evidência e classificação
DDL dbBingo.sql SHA-256 a89bebb8b0589bcdcd12e960137b621b1bb7700d00c2d8089aeb85a727201429.
DDL dvVideoBingo.sql SHA-256 b48f91c49d68ed15380b0eecc0f03b3135be8d04bc86d420de57e0ba8acedfbd.
Leitura estática local dos DDLs: 177 e 105 declarações CREATE TABLE, 282 instâncias, 221 nomes distintos case-insensitive. Classificação nominal preliminar (todas as linhas PENDING):
| Destino candidato | Bingo | VideoBingo | Total |
|---|---:|---:|---:|
| redesign_review | 62 | 38 | 100 |
| archive_review | 40 | 20 | 60 |
| reference_review | 18 | 16 | 34 |
| investigate | 55 | 16 | 71 |
| quarantine | 2 | 15 | 17 |

Validação local: hashes, contagem por fonte, ausência de duplicação de chave fonte/nome, preservação de view_* como tabela física candidata a derivação, quarentena de recup_*, tratamento de _TabCod como desconhecido, separação de CartelasAux por fonte. Não houve teste SQL Server ou certificação de uso das tabelas. CSV nominal e classificador foram entregues localmente; não publicar os DDLs. A classificação pode estar errada e não autoriza descarte, união de tabelas ou importação. Recup_* não pode entrar em saldos ativos por inferência.

## 3. Contextos e responsabilidades
| Contexto | Responsabilidade inicial | Fora do primeiro incremento |
|---|---|---|
| Evidence/Catalog | Manifestos, versões, fontes, classificação e revisão | Escrita nas fontes históricas |
| Identity & Access | Identidade nova, autorização server-side e associação histórica comprovada | Importar credenciais reversíveis |
| Administration | Revisão de catálogo, lacunas, regras e evidências | Alterar resultados históricos |
| Bingo History | Consulta histórica de rodadas e registros autorizados | Motor ativo |
| VideoBingo History | Consulta histórica de sessões por produto/build | Motor ativo |
| Financial History | Extratos históricos e reconciliação offline, com unidade explícita | Compra, pagamento, saque, aposta, crédito real |
| Compliance & Audit | Políticas, evidência de decisões, trilha administrativa | Certificação presumida |
| Migration | Staging isolado, validação e relatórios, sem promoção automática | Importação real antes de aprovação |

Cada contexto controla seus dados e contratos. Não acessar tabelas de outro contexto diretamente a partir da UI. Preferir módulos coesos e portas explícitas; dependência de domínio não pode apontar para Next.js, ORM ou SDKs externos. Cross-context apenas por interfaces de aplicação. Não introduzir event sourcing integral ou microsserviços sem justificativa.

## 4. Modelo conceitual inicial neutro
Entidades candidatas para catálogo e auditoria (não são DDL de produção):
- source_artifact: origem, tipo, versão, hash, tamanho, classificação de acesso.
- source_object: referência à fonte, nome original, tipo, localização no artefato.
- schema_snapshot: referência de versão e fingerprint da estrutura.
- mapping_review: objeto de origem, destino candidato, evidência, decisão, responsável.
- requirement_record: ID, texto, origem, versão, classificação e estado.
- evidence_record: hash, referência, escopo da verificação, data e resultado.
- review_decision: responsável, versão do requisito, decisão e motivação.
- audit_event: ator, ação, contexto, referência, resultado, correlation_id e data.
- import_batch: manifesto, estado de validação e relatório de reconciliação.
- legacy_identity_ref: origem e chave histórica, vínculo apenas quando comprovado, sem senha.

Os identificadores da nova aplicação devem ser independentes dos IDs históricos. Unicidade composta fonte + identidade histórica é requisito candidato; validar colisões antes de impor em importação. Não usar nomes das tabelas como prova de equivalência. Dados pessoais fora de catálogo e logs. Datas armazenadas com timezone quando conhecidas; não inferir timezone de data histórica sem evidência.

## 5. Requisitos funcionais e aceitação
| ID | Requisito | Aceitação mínima | Origem |
|---|---|---|---|
| FR-001 | Registrar manifesto de referência | hash divergente bloqueia aceitação; versão preservada | ARC-007, ARC-008 |
| FR-002 | Consultar catálogo por fonte | nomes comuns não são fundidos; 282 instâncias distinguíveis em fixture | ARC-002 |
| FR-003 | Revisar classificação | toda decisão registra autor, versão, justificativa; pendente nunca equivale a aprovado | ARC-010, ARC-011 |
| FR-004 | Consultar relatório de lacunas | missing, contradicted e unknown distintos; nenhuma substituição automática | ARC-010 |
| FR-005 | Autenticar usuário novo | token inválido, expirado ou ausente não permite acesso protegido | ARC-001 |
| FR-006 | Autorizar acesso por papel e objeto | usuário sem permissão não lê nem altera recurso protegido | ARC-005 |
| FR-007 | Registrar auditoria administrativa | ação sensível tem correlation ID e resultado; valores secretos excluídos | ARC-012 |
| FR-008 | Visualizar histórico autorizado | consulta somente leitura, origem e versão exibidas | ARC-007, ARC-008 |
| FR-009 | Classificar e segregar registros de recuperação | nenhum registro recup_* é promovido automaticamente | ARC-011 |
| FR-010 | Registrar plano de importação offline | lote tem manifesto, resultado e divergências; falha não promove dados | ARC-004, ARC-009 |
| FR-011 | Preservar unidades históricas | cartelas, créditos e dinheiro não são agregados sem mapeamento aprovado | ARC-002, ARC-003 |
| FR-012 | Versionar regras históricas | regras conflitantes coexistem com fonte e estado HOLD; não executáveis | ARC-010 |
| FR-013 | Exportar relatório sanitizado | nenhuma credencial ou registro pessoal em saída pública | ARC-012 |
| FR-014 | Verificar compatibilidade de stack | instalação reproduzível, lint/typecheck/test/build e lockfile | ADR-001 |

## 6. Requisitos não funcionais propostos
Estes valores são metas iniciais de engenharia para o portal de consulta, não medidas do legado, não SLA contratado. Confirmar capacidade e carga antes de produção.
- NFR-001: CI executa lint, typecheck, unit, integration e build em checkout limpo; qualquer falha bloqueia integração.
- NFR-002: unit tests cobrem 100% das transições de revisão definidas, inclusive negação e repetição; meta candidata de cobertura de branches 80% no núcleo de catálogo, sem substituir testes de comportamento.
- NFR-003: API de consulta paginada; meta provisória p95 <= 500 ms em fixture de 10.000 registros de catálogo com 20 clientes simultâneos, ambiente documentado, sem declarar PASS antes de medir.
- NFR-004: acessibilidade WCAG 2.2 AA como meta; teclado, foco, contraste e leitores de tela avaliados por testes automáticos e revisão humana.
- NFR-005: configuração por ambiente e segredos externos ao Git; testes com fixtures; nenhuma credencial de produção em PR.
- NFR-006: logs estruturados, correlação e redaction; não registrar tokens, senhas ou conteúdo pessoal.
- NFR-007: backups e restauração demonstrada em ambiente descartável antes da implantação; metas RPO/RTO ficam abertas até avaliação de risco.
- NFR-008: dependências fixadas por lockfile, SBOM e análise de vulnerabilidades; exceções documentadas e aprovadas, não ignoradas.
- NFR-009: isolamento de Development/Preview/Production e autorização explícita de promoção; nenhuma publicação nesta fase.
- NFR-010: minimização de dados, acesso por necessidade, política de retenção aprovada e atendimento aos direitos de titulares; revisão de privacidade requerida.

## 7. Contratos HTTP iniciais candidatos
Apenas catálogo/consulta administrativa (não expõe dados pessoais ou operações de jogo/financeiras):
GET /api/v1/health — estado mínimo, sem versões de componentes ou secrets.
GET /api/v1/catalog/sources — fontes autorizadas, paginação.
GET /api/v1/catalog/objects — filtro por source, disposition e review_status.
GET /api/v1/requirements — requisitos e estado.
GET /api/v1/evidence — metadados sanitizados e autorização por objeto.
POST /api/v1/catalog/reviews — decisão administrativa autenticada, autorização e controle de versão concorrente, trilha de auditoria.
Respostas versionadas; validar DTOs, erros estruturados, 401/403 apropriados, limite de página, cursor estável, sem exposição de stack traces. Contratos definitivos OpenAPI na fundação, sem rotas operacionais de aposta, pagamento ou premiação.

## 8. Gates executivos
G0 proveniência: hashes e inventários estáticos disponíveis; integridade real do banco permanece HOLD.
G1 arquitetura: ADR-001 + esta especificação, em revisão, não aprovada.
G2 foundation: repositório independente autorizado; versões estáveis resolvidas, lockfile, CI, scaffold neutro, testes de autorização e build comprovado.
G3 catálogo: catálogo versionado, classificação revisada, fixtures sintéticas, importação de metadados offline.
G4 segurança: threat model, matriz de acesso, testes negativos, revisão independente, backup/restore e privacidade.
G5 história: equivalência por fonte e versão, reconciliação, evidência de diferenças e lacunas.
G6 conformidade: avaliação jurídica/regulatória aplicável, provedores e políticas aprovados; sem aprovação presumida.
G7 release: promoção exclusiva após autorização e todos os gates aplicáveis. Production HOLD.

## 9. Definition of Done
Requisito com fonte e critérios de aceitação; mudanças limitadas ao escopo autorizado; revisão; testes executados e vinculados ao SHA; resultados ausentes/expirados não são PASS; dados de teste sintéticos; nenhum segredo, binário ou registro legado copiado; documentação e rollback revisados. Sem estimar percentual de conclusão sem denominador e evidência.

## 10. Decisões e limites
Stack continua candidata conforme ADR-001; não foram instaladas dependências nem revalidadas versões nesta rodada. Metas de desempenho/cobertura e nomes dos contextos são propostas técnicas, não decisões finais do solicitante. Nenhuma implementação funcional, infraestrutura, novo repositório, merge ou alteração da main. O passo seguinte elegível é preparar a fundação neutra e a matriz de compatibilidade da stack, com autorização para o novo repositório antes de criá-lo. Não depender de COM completo para catálogo e governança; não tratar lacunas históricas como resolvidas.
