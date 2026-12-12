[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)]
    [string]$ArchivePath,

    [switch]$CommitAndPush
)

$ErrorActionPreference = 'Stop'
$ExpectedBranch = 'import/desktop-legacy-20261212'
$TargetRoot = $PSScriptRoot
$RepoRoot = (Resolve-Path -LiteralPath (Join-Path $PSScriptRoot '..\..')).Path
$ManifestPath = Join-Path $PSScriptRoot 'MANIFEST.sha256'

if (-not (Test-Path -LiteralPath $ArchivePath -PathType Leaf)) {
    throw "Arquivo não encontrado: $ArchivePath"
}
$ArchivePath = (Resolve-Path -LiteralPath $ArchivePath).Path

if (-not (Test-Path -LiteralPath $ManifestPath -PathType Leaf)) {
    throw "Manifesto não encontrado: $ManifestPath"
}

$sevenZipCommand = Get-Command '7z.exe' -ErrorAction SilentlyContinue
if ($sevenZipCommand) {
    $SevenZip = $sevenZipCommand.Source
} else {
    $programFilesX86 = [Environment]::GetEnvironmentVariable('ProgramFiles(x86)')
    $candidates = @(
        (Join-Path $env:ProgramFiles '7-Zip\7z.exe'),
        (Join-Path $programFilesX86 '7-Zip\7z.exe')
    )
    $SevenZip = $candidates | Where-Object { $_ -and (Test-Path -LiteralPath $_ -PathType Leaf) } | Select-Object -First 1
}
if (-not $SevenZip) {
    throw '7-Zip não encontrado. Instale o 7-Zip ou adicione 7z.exe ao PATH.'
}

$TempRoot = Join-Path ([IO.Path]::GetTempPath()) ("lotogames-desktop-" + [guid]::NewGuid().ToString('N'))
New-Item -ItemType Directory -Path $TempRoot | Out-Null

try {
    Write-Host 'Testando integridade do arquivo 7z...'
    & $SevenZip t $ArchivePath
    if ($LASTEXITCODE -ne 0) {
        throw "7-Zip retornou código $LASTEXITCODE no teste do arquivo."
    }

    Write-Host 'Extraindo em diretório temporário...'
    & $SevenZip x $ArchivePath ("-o" + $TempRoot) -y
    if ($LASTEXITCODE -ne 0) {
        throw "7-Zip retornou código $LASTEXITCODE durante a extração."
    }

    $manifestLines = Get-Content -LiteralPath $ManifestPath -Encoding ASCII
    $expectedCount = 0

    foreach ($line in $manifestLines) {
        if ([string]::IsNullOrWhiteSpace($line)) { continue }
        if ($line -notmatch '^([0-9a-fA-F]{64})  (.+)$') {
            throw "Linha inválida no manifesto: $line"
        }

        $expectedHash = $Matches[1].ToLowerInvariant()
        $relativePath = $Matches[2]
        $pathParts = $relativePath.Split('/')

        if ($relativePath.StartsWith('/') -or $relativePath.Contains('\') -or
            ($pathParts -contains '..') -or ($pathParts -contains '.')) {
            throw "Caminho inseguro no manifesto: $relativePath"
        }

        $sourcePath = Join-Path $TempRoot ($relativePath.Replace('/', [IO.Path]::DirectorySeparatorChar))
        if (-not (Test-Path -LiteralPath $sourcePath -PathType Leaf)) {
            throw "Arquivo ausente no pacote: $relativePath"
        }

        $actualHash = (Get-FileHash -LiteralPath $sourcePath -Algorithm SHA256).Hash.ToLowerInvariant()
        if ($actualHash -ne $expectedHash) {
            throw "SHA-256 divergente: $relativePath"
        }

        $destinationPath = Join-Path $TargetRoot ($relativePath.Replace('/', [IO.Path]::DirectorySeparatorChar))
        $destinationDirectory = Split-Path -Parent $destinationPath
        New-Item -ItemType Directory -Path $destinationDirectory -Force | Out-Null

        if (Test-Path -LiteralPath $destinationPath -PathType Leaf) {
            $existingHash = (Get-FileHash -LiteralPath $destinationPath -Algorithm SHA256).Hash.ToLowerInvariant()
            if ($existingHash -ne $expectedHash) {
                throw "Conflito: já existe conteúdo diferente em $destinationPath"
            }
        } else {
            Copy-Item -LiteralPath $sourcePath -Destination $destinationPath
        }

        $expectedCount++
    }

    $extractedCount = @(Get-ChildItem -LiteralPath $TempRoot -Recurse -File).Count
    if ($expectedCount -ne 156 -or $extractedCount -ne 156) {
        throw "Contagem inesperada: manifesto=$expectedCount, extraídos=$extractedCount, esperado=156."
    }

    Write-Host "PASS: $expectedCount arquivos verificados por SHA-256 e copiados para $TargetRoot"

    if ($CommitAndPush) {
        $currentBranch = (& git -C $RepoRoot branch --show-current).Trim()
        if ($LASTEXITCODE -ne 0) { throw 'Não foi possível consultar a branch Git atual.' }
        if ($currentBranch -ne $ExpectedBranch) {
            throw "Segurança: branch atual '$currentBranch'; esperado '$ExpectedBranch'. Nenhum commit foi criado."
        }

        & git -C $RepoRoot add -- lotogames/desktop
        if ($LASTEXITCODE -ne 0) { throw 'git add falhou.' }

        & git -C $RepoRoot diff --cached --quiet
        $diffExit = $LASTEXITCODE
        if ($diffExit -eq 0) {
            Write-Host 'Nenhuma alteração nova para commit.'
        } elseif ($diffExit -eq 1) {
            & git -C $RepoRoot commit -m 'chore(legacy): import desktop VB6 artifacts'
            if ($LASTEXITCODE -ne 0) { throw 'git commit falhou.' }

            & git -C $RepoRoot push -u origin $ExpectedBranch
            if ($LASTEXITCODE -ne 0) { throw 'git push falhou.' }
            Write-Host "PASS: payload enviado para $ExpectedBranch"
        } else {
            throw "git diff retornou código inesperado: $diffExit"
        }
    } else {
        Write-Host 'Importação local concluída. Revise git status e execute o commit/push na branch de importação.'
    }
}
finally {
    Remove-Item -LiteralPath $TempRoot -Recurse -Force -ErrorAction SilentlyContinue
}
