# LotoGames Desktop — arquivo legado

Este diretório recebe o conteúdo extraído do arquivo desktop.7z, preservando os caminhos internos do pacote.

## Estado deste PR

Este PR prepara o registro de auditoria e o importador verificável. O conteúdo binário e os dois listings decompilados ainda precisam ser copiados para esta branch a partir do arquivo local. Não considerar a importação integral concluída até que os 156 arquivos extraídos estejam presentes.

Use import-desktop.ps1 a partir de um checkout desta branch. O script verifica o SHA-256 do arquivo 7z original, testa o arquivo, extrai em diretório temporário, exige exatamente 156 arquivos e copia a estrutura sem sobrescrever conteúdo divergente. Com -CommitAndPush, cria o commit somente nesta branch e envia-o para origin.

## Inventário do pacote recebido

- Arquivo recebido: desktop.7z
- SHA-256 do arquivo: registrado em ARCHIVE.sha256
- Tamanho compactado: 18.704.612 bytes
- Arquivos: 156
- Diretórios internos: 10
- Tamanho extraído: 88.447.628 bytes (84,35 MiB)
- Conteúdos distintos por SHA-256: 72
- Caminhos duplicados por conteúdo idêntico: 84
- Estrutura de topo: ctrlCartela/, Loto/, LotoMania/

| Extensão | Quantidade |
|---|---:|
| DLL | 77 |
| OCX | 38 |
| EXE | 16 |
| OCA | 14 |
| TXT | 4 |
| TLB | 4 |
| BAS | 2 |
| VDD | 1 |

## Conteúdo técnico identificado

### Listings decompilados

- Loto/Gerencial/Gerencial.bas — 119.373 linhas, 96 objetos, 786 Subs e 1 Function.
- Loto/Sorteio/decompile/Sorteio.bas — 24.573 linhas, 18 objetos, 140 Subs e 1 Function.
- Loto/Sorteio/decompile/Sorteio.txt — índice de objetos e procedimentos do executável Sorteio.
- ctrlCartela/ctrlCartela15.txt e Loto/Sorteio/ctrlPainel.txt — índices de métodos/propriedades dos controles ActiveX.

Os dois arquivos BAS declaram ter sido gerados pelo VB Decompiler 8.3.538 a partir de executáveis compilados em Native Code. Portanto, são listings decompilados, não projetos-fonte VB6 originais nem garantia de recompilação. Os nomes UnknownEvent, Proc_* e variáveis temporárias refletem limitações da decompilação.

### Domínios funcionais visíveis

O listing Gerencial contém módulos e formulários relativos a cadastro, caixa, contas, transferências financeiras, conciliação, pagamentos, premiações, saques, franquias, bonificações, cartelas e programação.

O listing Sorteio contém configuração de rodadas, programação, rotinas SQL, senha mensal, sorteio aleatório, temporizadores e controles de painel/cartela.

Os métodos descritos para ctrlCartela15 incluem inicialização/alteração de cores, números da cartela e marcação de números sorteados. ctrlPainel expõe cores, estado das bolas e reset do painel.

### Dependências e artefatos compilados

- OCX: controles COM/ActiveX.
- OCA: caches de bibliotecas de tipos ActiveX.
- TLB: bibliotecas de tipos.
- DLL/EXE: bibliotecas, executáveis e instaladores PE32 para Windows x86.
- VDD: arquivo binário associado ao processo de decompilação; não foi interpretado semanticamente nesta inspeção.

Há várias cópias byte-a-byte idênticas de runtimes e componentes entre Loto, LotoMania e ctrlCartela. O importador preserva cada caminho da estrutura histórica.

## Achados e limitações

1. O pacote não contém arquivos de projeto VB6 originais .vbp, .frm, .frx ou .cls. Os BAS disponíveis são saídas de decompilação.
2. Os listings mostram construção dinâmica de connection strings ODBC para SQL Server, incluindo campos UID e PWD; os valores não aparecem como credenciais legíveis no texto decompilado. Isso não substitui a inspeção dos binários.
3. Foi identificada uma string de e-mail e caminhos absolutos antigos do ambiente Windows nos listings. O log Erros.txt contém metadados locais de máquina. Revisar/sanitizar antes de qualquer publicação pública.
4. Erros.txt registra falha de conexão: código -2147467259, atributo de cadeia de conexão inválido, rotina Main, linha 114, em 23/08/2023.
5. Não foi executado nenhum EXE/DLL/OCX. Não houve build nem teste de runtime. A análise foi estática e read-only.
6. Bibliotecas, runtimes e controles de terceiros podem ter termos próprios de redistribuição. O repositório de destino está privado; não tornar o material público sem revisar licenças e direitos.

## Integridade

ARCHIVE.sha256 registra o hash do pacote original. O importador interrompe a operação se o hash não corresponder, se o teste 7z falhar ou se a extração não produzir exatamente 156 arquivos.

A importação deve manter esta estrutura:

- lotogames/desktop/ctrlCartela/
- lotogames/desktop/Loto/
- lotogames/desktop/LotoMania/

Não migrar nem executar estes binários no projeto moderno. Tratar o conteúdo como evidência histórica para engenharia reversa e matriz de equivalência funcional.
