#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"

required=(
  "README.md"
  "LICENSE"
  "CONTRIBUTING.md"
  "CODE_OF_CONDUCT.md"
  "SECURITY.md"
  "AUTHORS.md"
  "SYSTEM_MANIFEST.md"
  "RELEASE_CHECKLIST.md"
  "seed-system/RUN_XIN_AI_PROJECT_SEED.md"
  "docs/QUICK_START_CN.md"
  "docs/SYSTEM_SPEC.md"
  "docs/HOST_ADAPTERS.md"
  "docs/BRAND.md"
  "docs/RELEASE_GUIDE.md"
  "examples/sample-project/README.md"
  "examples/sample-output/README.md"
  "validation/VALIDATION_REPORT.md"
  "validation/FULL_USABILITY_TEST_REPORT.md"
  ".github/PULL_REQUEST_TEMPLATE.md"
  ".github/ISSUE_TEMPLATE/bug_report.md"
  ".github/ISSUE_TEMPLATE/feature_request.md"
  ".github/workflows/lint-markdown.yml"
)

for item in "${required[@]}"; do
  test -e "$ROOT/$item" || { echo "Missing required file: $item"; exit 1; }
done

if grep -RInE '雏形|半成品|prototype|partial product|TODO|TBD|FIXME' "$ROOT" --include='*.md'; then
  echo "Suspicious text found"
  exit 1
fi

echo "Xin AI Project Seed release validation passed."
