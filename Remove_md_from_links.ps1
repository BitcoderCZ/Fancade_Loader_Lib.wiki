param(
    [string]$directoryPath = $(Get-Location)
)

Get-ChildItem -Path $directoryPath -File -Filter "*.md" -Recurse | ForEach-Object {
    $filePath = $_.FullName
    $content = Get-Content -LiteralPath $filePath -Raw
    
    $updatedContent = $content -replace '(\.md)', ''
    
    [System.IO.File]::WriteAllText($filePath, $updatedContent, [System.Text.Encoding]::UTF8)
}
