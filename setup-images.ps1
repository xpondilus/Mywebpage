# PowerShell script to copy reference images to public folder
Write-Host "Setting up images for Trentino Wine Tours..." -ForegroundColor Green

$sourcePath = "reference images"
$destPath = "public\reference images"

if (Test-Path $sourcePath) {
    if (-not (Test-Path $destPath)) {
        New-Item -ItemType Directory -Path $destPath -Force | Out-Null
    }
    
    Copy-Item -Path "$sourcePath\*" -Destination $destPath -Recurse -Force
    Write-Host "✓ Images copied successfully to public folder!" -ForegroundColor Green
    Write-Host "  Source: $sourcePath" -ForegroundColor Gray
    Write-Host "  Destination: $destPath" -ForegroundColor Gray
} else {
    Write-Host "✗ Error: 'reference images' folder not found in project root" -ForegroundColor Red
    Write-Host "  Please make sure your images are in: $sourcePath" -ForegroundColor Yellow
}

Write-Host "`nSetup complete! You can now run 'npm install' and 'npm run dev'" -ForegroundColor Cyan
