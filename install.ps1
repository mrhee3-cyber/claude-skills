# Copies every skill in this repo into ~\.claude\skills (Windows).
# Run from a clone:  powershell -ExecutionPolicy Bypass -File .\install.ps1
# Update later:      git pull; powershell -ExecutionPolicy Bypass -File .\install.ps1
$ErrorActionPreference = 'Stop'
$src  = Join-Path $PSScriptRoot '.claude\skills'
$dest = Join-Path $HOME '.claude\skills'
New-Item -ItemType Directory -Force -Path $dest | Out-Null
Get-ChildItem -Directory $src | ForEach-Object {
  $target = Join-Path $dest $_.Name
  if (Test-Path $target) { Remove-Item -Recurse -Force $target }
  Copy-Item -Recurse $_.FullName $target
  Write-Host "Installed $($_.Name)"
}
Write-Host "Done. Skills are in $dest. Restart Claude Code to load them."
