#!/usr/bin/env bash
set -euo pipefail

WORKDIR="$(cd "$(dirname "$0")" && pwd)"
INTEL_FILE="$WORKDIR/../../intel/DAILY-INTEL.md"

# Ensure intel directory exists
mkdir -p "$WORKDIR/../../intel" || true

# Simple placeholder: generate a basic intel brief by aggregating memory and echoing a placeholder.
echo "# Dwight Research — Daily Intel" > "$INTEL_FILE"
echo "Date: $(date -u +%Y-%m-%d)" >> "$INTEL_FILE"
echo "\n- Source of truth scraped data will appear here as actual runs are implemented." >> "$INTEL_FILE"
echo "\nSources:" >> "$INTEL_FILE"
echo "- Placeholder sources will be filled by actual data gathering scripts." >> "$INTEL_FILE"

# Update memory to indicate a run occurred
MEMORY_FILE="$(dirname "$INTEL_FILE")/../MEMORY.md"
mkdir -p "$(dirname "$MEMORY_FILE")" >/dev/null 2>&1 || true
if [ ! -f "$MEMORY_FILE" ]; then
  echo "# MEMORY.md" > "$MEMORY_FILE"
fi

echo "- Dwight-Research run at $(date -u)" >> "$MEMORY_FILE"

echo "Dwight-Research run completed. Intel placeholder written to $INTEL_FILE" >> "$MEMORY_FILE"

exit 0
