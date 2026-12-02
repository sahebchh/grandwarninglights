#!/usr/bin/env bash
# Flags phrasing that breaks the content-accuracy rules in CLAUDE.md.
# Usage: bash check-content.sh   (exit code 1 if anything is found)
cd "$(dirname "$0")"
patterns=(
  "every state('s)? police"
  "all (major )?state police"
  "OEM partners? including"
  "trusted by (Force|Tata)"
  "approved by [^.<]*(Tata Motors|Force Motors)"
  "Maruti &amp; More"
  "passed away|late S\. |in loving memory"
)
found=0
for p in "${patterns[@]}"; do
  if grep -rniE --include=*.html "$p" . ; then found=1; fi
done
if [ $found -eq 1 ]; then
  echo "Content check FAILED: fix the lines above (see CLAUDE.md)." >&2
  exit 1
fi
echo "Content check passed."
