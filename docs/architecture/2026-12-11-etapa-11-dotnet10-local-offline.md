# Etapa 11 — instalação offline .NET 10
Data: 2026-12-11. SDK_LOCAL: PASS; HTTP_SMOKE_LOCAL: PASS; BUILD_LOTO: HOLD.

Arquivo fornecido: dotnet-sdk-10.0.405-linux-x64.tar.gz (243163691 bytes).
SHA-512: 04194d97c08e371b9a91fa0617ad23dc6b228d3f7c776201c01af1433d569f95f3f30c88c6617c3bbc70f54eb8b4c4333a8b02bdb3ec80fb684dce54e2a37da5
Correspondência integral com https://builds.dotnet.microsoft.com/dotnet/release-metadata/10.0/releases.json .

Debian 13.3 x64; SDK instalado em /opt/dotnet-10.0.405, link /usr/local/bin/dotnet.
SDK 10.0.405; MSBuild 18.9.25+13555f31c; ASP.NET Core e NETCore 10.0.16.
Primeira inicialização falhou por ausência do diretório /run/oai (mutex NuGet-Migrations); corrigida com mkdir -p /run/oai. Projeto temporário ASP.NET Core Empty net10.0 com global.json fixando o SDK, restauração sem fontes NuGet externas (88 ms), build Release 3,37 s, zero erros e avisos. Primeiro lançamento usou caminho de saída incorreto; corrigido conforme caminho do build (bin/linux/amd64/Release/net10.0/LotoSdkSmoke.dll). Servidor Kestrel em loopback, GET /health retornou HTTP 200 e JSON {"status":"ok","sdkSmoke":true}; asserção DOTNET10_LOCAL_HTTP_SMOKE_OK. Processo encerrado após teste.

Limitações: ambiente efêmero do ChatGPT, não computador pessoal; persistência do SDK em sessões futuras não garantida. DNS de api.nuget.org não retornou endereço. Restore de terceiros, código integral LotoGames, migrações, testes de integração e lockfiles continuam pendentes. Nenhuma alteração em main, branch original de auditoria, banco ou produção. Este registro complementa o run remoto 48775010304.
