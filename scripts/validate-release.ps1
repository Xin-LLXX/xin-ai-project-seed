$ErrorActionPreference = "Stop"

$root = Split-Path -Parent $PSScriptRoot
$required = @(
  "README.md",
  "LICENSE",
  "CONTRIBUTING.md",
  "CODE_OF_CONDUCT.md",
  "SECURITY.md",
  "AUTHORS.md",
  "SYSTEM_MANIFEST.md",
  "RELEASE_CHECKLIST.md",
  "seed-system/RUN_XIN_AI_PROJECT_SEED.md",
  "docs/QUICK_START_CN.md",
  "docs/SYSTEM_SPEC.md",
  "docs/HOST_ADAPTERS.md",
  "docs/BRAND.md",
  "docs/RELEASE_GUIDE.md",
  "examples/sample-project/README.md",
  "examples/sample-output/README.md",
  "validation/VALIDATION_REPORT.md",
  "validation/FULL_USABILITY_TEST_REPORT.md",
  ".github/PULL_REQUEST_TEMPLATE.md",
  ".github/ISSUE_TEMPLATE/bug_report.md",
  ".github/ISSUE_TEMPLATE/feature_request.md",
  ".github/workflows/lint-markdown.yml"
)

$missing = @()
foreach ($item in $required) {
  $path = Join-Path $root ($item -replace '/', [IO.Path]::DirectorySeparatorChar)
  if (!(Test-Path -LiteralPath $path)) {
    $missing += $item
  }
}

if ($missing.Count -gt 0) {
  Write-Host "Missing required files:" -ForegroundColor Red
  $missing | ForEach-Object { Write-Host "- $_" -ForegroundColor Red }
  exit 1
}

$run = Get-Content -Raw -Encoding UTF8 -LiteralPath (Join-Path $root "seed-system/RUN_XIN_AI_PROJECT_SEED.md")
$refs = [regex]::Matches($run, 'seed/[A-Za-z0-9_./-]+\.md') | ForEach-Object { $_.Value } | Sort-Object -Unique
$missingRefs = @()
foreach ($ref in $refs) {
  $path = Join-Path (Join-Path $root "seed-system") ($ref -replace '/', [IO.Path]::DirectorySeparatorChar)
  if (!(Test-Path -LiteralPath $path)) {
    $missingRefs += $ref
  }
}

if ($missingRefs.Count -gt 0) {
  Write-Host "Missing RUN references:" -ForegroundColor Red
  $missingRefs | ForEach-Object { Write-Host "- $_" -ForegroundColor Red }
  exit 1
}

$badPatterns = @('雏形','半成品','prototype','partial product','SCAN_AND_CLASSIFY','TODO','待填写','TBD','FIXME')
$files = Get-ChildItem -LiteralPath $root -Recurse -File | Where-Object { $_.Extension -in '.md','' }
$bad = @()
foreach ($file in $files) {
  $matches = Select-String -LiteralPath $file.FullName -Pattern $badPatterns -SimpleMatch -CaseSensitive:$false -ErrorAction SilentlyContinue
  foreach ($match in $matches) {
    $bad += "$($file.FullName):$($match.LineNumber): $($match.Line)"
  }
}

if ($bad.Count -gt 0) {
  Write-Host "Suspicious text found:" -ForegroundColor Red
  $bad | ForEach-Object { Write-Host $_ -ForegroundColor Red }
  exit 1
}

Write-Host "Xin AI Project Seed release validation passed." -ForegroundColor Green
Write-Host "Required files: PASS"
Write-Host "RUN references: PASS"
Write-Host "Suspicious text: PASS"
