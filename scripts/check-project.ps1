
$ErrorActionPreference = "Stop"

$root = Split-Path -Parent $PSScriptRoot

$requiredFiles = @(
    "App.js",
    "package.json",
    "app.json",
    "README.md",
    "screens/DetailScreen.js",
    "screens/SavedScreen.js"
)

$errorsFound = 0

Write-Host "BSM447 - Proje Kontrolu" -ForegroundColor Cyan

foreach ($file in $requiredFiles) {
    $path = Join-Path $root $file

    if (Test-Path $path) {
        Write-Host "[OK] $file" -ForegroundColor Green
    }
    else {
        Write-Host "[HATA] $file bulunamadi" -ForegroundColor Red
        $errorsFound++
    }
}

foreach ($file in @("package.json", "app.json")) {
    $path = Join-Path $root $file

    if (Test-Path $path) {
        try {
            Get-Content $path -Raw | ConvertFrom-Json | Out-Null
            Write-Host "[OK] $file JSON gecerli"
        }
        catch {
            Write-Host "[HATA] $file JSON gecersiz" -ForegroundColor Red
            $errorsFound++
        }
    }
}

if ($errorsFound -gt 0) {
    Write-Host "Kontrol basarisiz: $errorsFound hata." -ForegroundColor Red
    exit 1
}

Write-Host "Temel proje dosya kontrolleri basarili!" -ForegroundColor Green
exit 0
