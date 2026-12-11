# Etapa 11 — evidência de homologação do SDK .NET 10

Data: 2026-12-11. Gate SDK_REMOTE: PASS. Gate de compilação integral: HOLD.

## Evidência verificável

- Workflow: .github/workflows/etapa-11-dotnet10.yml
- Branch: ci/etapa-11-dotnet10
- Commit testado: 12600cefbbbf2245c07c90a76330f0223126e324
- Run: https://github.com/alexoaraujo/loto/actions/runs/48775010304
- Job: 149948530369; status completed; conclusion success.
- Runner Ubuntu 24.04.5 LTS, linux-x64.
- SDK 10.0.405; MSBuild 18.9.25+13555f31c.
- Microsoft.NETCore.App 10.0.16 e Microsoft.AspNetCore.App 10.0.16 presentes.
- Ação setup-dotnet@v6 resolvida para 0f4a354dd5547a28c70b7853dbd95d5b67886e73.
- Logs: download do SDK, verificação de versão com global.json temporário (roll-forward disable), restore de projeto console sem fontes NuGet externas, build Release net10.0 (0 avisos, 0 erros; 1,85 s), execução com asserção DOTNET10_SMOKE_OK.
- Intervalo observado nos logs: 11:38:55–11:39:28 UTC.

## Limites e continuidade

O runner é efêmero; o SDK não foi instalado no computador do usuário nem no ambiente local de chat. A aplicação de teste foi gerada em diretório temporário, não é o LotoGames. Não houve teste de servidor HTTP ASP.NET Core, restauração de pacotes de terceiros, geração de lockfiles reais, migrações, testes HTTP, deploy, acesso a banco ou operação financeira. Franquia de minutos não verificada. A versão 10.0.405 é a versão comprovada neste run; não implica fixação permanente nem certificação de produção.

A comparação da branch histórica com main identificou documentação e testes de equivalência, mas não o código-fonte .NET da Etapa 10. O protótipo TypeScript v0.1 referido na evidência F2 é uma entrega local distinta. Recuperar o pacote original da Etapa 10 com manifesto e checksum, preservar sua versão, verificar projetos .csproj e solução, então executar restore/build/test em branch isolada. Não inventar arquivos ou resultados para preencher lacunas. Manter main e branch de auditoria intactas.
