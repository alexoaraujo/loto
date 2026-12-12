[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)]
    [string]$ArchivePath,

    [switch]$CommitAndPush
)

$ErrorActionPreference = 'Stop'
$ExpectedBranch = 'import/desktop-legacy-20261212'
$ExpectedFiles = 156
$TargetRoot = $PSScriptRoot
$RepoRoot = (Resolve-Path -LiteralPath (Join-Path $PSScriptRoot '..\..')).Path
$ArchiveHashPath = Join-Path $PSScriptRoot 'ARCHIVE.sha256'

if (-not (Test-Path -LiteralPath $ArchivePath -PathType Leaf)) {
    throw "Arquivo não encontrado: $ArchivePath"
}
$ArchivePath = (Resolve-Path -LiteralPath $ArchivePath).Path

if (-not (Test-Path -LiteralPath $ArchiveHashPath -PathType Leaf)) {
    throw "Registro de hash não encontrado: $ArchiveHashPath"
}
$hashRecord = (Get-Content -LiteralPath $ArchiveHashPath -Encoding ASCII | Select-Object -First 1)
if ($hashRecord -notmatch '^([0-9a-fA-F]{64})  desktop\.7z$') {
    throw 'Formato inválido em ARCHIVE.sha256.'
}
$ExpectedArchiveHash = $Matches[1].ToLowerInvariant()
$ActualArchiveHash = (Get-FileHash -LiteralPath $ArchivePath -Algorithm SHA256).Hash.ToLowerInvariant()
if ($ActualArchiveHash -ne $ExpectedArchiveHash) {
    throw "SHA-256 do arquivo 7z não confere. Esperado=$ExpectedArchiveHash Obtido=$ActualArchiveHash"
}

$sevenZipCommand = Get-Command '7z.exe' -ErrorAction SilentlyContinue
if ($sevenZipCommand) {
    $SevenZip = $sevenZipCommand.Source
} else {
    $candidates = @()
    if ($env:ProgramFiles) {
        $candidates += Join-Path $env:ProgramFiles '7-Zip\7z.exe'
    }
    $programFilesX86 = [Environment]::GetEnvironmentVariable('ProgramFiles(x86)')
    if ($programFilesX86) {
        $candidates += Join-Path $programFilesX86 '7-Zip\7z.exe'
    }
    $SevenZip = $candidates | Where-Object { Test-Path -LiteralPath $_ -PathType Leaf } | Select-Object -First 1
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

    $sourceFiles = @(Get-ChildItem -LiteralPath $TempRoot -Recurse -File)
    if ($sourceFiles.Count -ne $ExpectedFiles) {
        throw "Contagem inesperada: encontrados $($sourceFiles.Count), esperado $ExpectedFiles."
    }

    $prefix = $TempRoot.TrimEnd('\', '/') + [IO.Path]::DirectorySeparatorChar
    foreach ($sourceFile in $sourceFiles) {
        if (-not $sourceFile.FullName.StartsWith($prefix, [StringComparison]::OrdinalIgnoreCase)) {
            throw "Arquivo fora do diretório temporário: $($sourceFile.FullName)"
        }

        $relativePath = $sourceFile.FullName.Substring($prefix.Length).Replace('\', '/')
        $pathParts = $relativePath.Split('/')
        if ($relativePath.StartsWith('/') -or ($pathParts -contains '..') -or ($pathParts -contains '.')) {
            throw "Caminho inseguro no pacote: $relativePath"
        }

        $destinationPath = Join-Path $TargetRoot ($relativePath.Replace('/', [IO.Path]::DirectorySeparatorChar))
        $destinationDirectory = Split-Path -Parent $destinationPath
        New-Item -ItemType Directory -Path $destinationDirectory -Force | Out-Null

        if (Test-Path -LiteralPath $destinationPath -PathType Leaf) {
            $sourceHash = (Get-FileHash -LiteralPath $sourceFile.FullName -Algorithm SHA256).Hash
            $existingHash = (Get-FileHash -LiteralPath $destinationPath -Algorithm SHA256).Hash
            if ($existingHash -ne $sourceHash) {
                throw "Conflito: já existe conteúdo diferente em $destinationPath"
            }
        } else {
            Copy-Item -LiteralPath $sourceFile.FullName -Destination $destinationPath
        }
    }

    Write-Host "PASS: $ExpectedFiles arquivos extraídos e copiados para $TargetRoot"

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
