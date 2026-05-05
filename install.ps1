$ErrorActionPreference = "Stop"

$source = Join-Path $PSScriptRoot "pet"
$destination = Join-Path $env:USERPROFILE ".codex\pets\mai"

New-Item -ItemType Directory -Force -Path $destination | Out-Null
Copy-Item -Recurse -Force (Join-Path $source "*") $destination

Write-Host "Installed Mai to $destination"
Write-Host "Restart Codex to pick up the pet."

