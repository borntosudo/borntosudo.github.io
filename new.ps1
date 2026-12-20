# usage: .\new.ps1 "my title" "tag1, tag2"
param(
  [Parameter(Mandatory = $true)][string]$Title,
  [string]$Tags = ""
)
$date = Get-Date -Format "yyyy-MM-dd"
$slug = ($Title.ToLower() -replace '[^a-z0-9]+', '-').Trim('-')
$path = Join-Path $PSScriptRoot "_posts\$date-$slug.md"
if (Test-Path $path) { Write-Error "already exists: $path"; exit 1 }
$body = "---`ntitle: `"$Title`"`ntags: [$Tags]`n---`n`n"
# utf8 without BOM, or Jekyll ignores the front matter
[IO.File]::WriteAllText($path, $body, (New-Object Text.UTF8Encoding $false))
Write-Output $path
