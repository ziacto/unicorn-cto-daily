#!/usr/bin/env bash
# Create today's daily-note file from the template.
# Usage: ./scripts/new-note.sh [YYYY-MM-DD]   (defaults to today)

set -euo pipefail

DATE="${1:-$(date +%Y-%m-%d)}"
YEAR="${DATE:0:4}"
MONTH="${DATE:5:2}"
DAY="${DATE:8:2}"

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
DIR="$ROOT/notes/$YEAR/$MONTH"
FILE="$DIR/$DAY.md"

if [[ -f "$FILE" ]]; then
  echo "Note already exists: $FILE"
  exit 0
fi

mkdir -p "$DIR"
sed "s/YYYY-MM-DD/$DATE/g" "$ROOT/_template.md" > "$FILE"

echo "Created: $FILE"
echo "Open it with: \$EDITOR $FILE"
