# Installs the latest CoCreation (cctl) on Windows.
$ErrorActionPreference = 'Stop'
if (-not (Get-Command uv -ErrorAction SilentlyContinue)) {
    Write-Host 'uv is not installed. Install it first: https://docs.astral.sh/uv/getting-started/installation/'
    exit 1
}
$rel = Invoke-RestMethod 'https://api.github.com/repos/bfactor-commonorbit/cocreation-installer/releases/latest'
$url = ($rel.assets | Where-Object { $_.name -like '*.whl' } | Select-Object -First 1).browser_download_url
uv tool install --force $url
cctl version
