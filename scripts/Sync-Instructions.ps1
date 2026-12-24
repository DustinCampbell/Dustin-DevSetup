# Use the same generator on Windows through the existing Git for Windows installation.
[CmdletBinding()]
param([switch]$Check)

Set-StrictMode -Version Latest
$ErrorActionPreference = 'Stop'
$git = (Get-Command git.exe -CommandType Application | Select-Object -First 1).Source
$gitRoot = Split-Path -Parent (Split-Path -Parent $git)
$bash = Join-Path $gitRoot 'bin\bash.exe'
if (-not (Test-Path -LiteralPath $bash -PathType Leaf)) {
    throw "Cannot find Git for Windows Bash at $bash. Run scripts/sync-instructions.sh in Git Bash."
}

$options = @()
if ($Check) { $options += '--check' }
$scriptPath = (Join-Path $PSScriptRoot 'sync-instructions.sh').Replace('\', '/')
& $bash --noprofile --norc $scriptPath @options
if ($LASTEXITCODE -ne 0) { throw 'Instruction sync failed or generated files are out of date.' }
