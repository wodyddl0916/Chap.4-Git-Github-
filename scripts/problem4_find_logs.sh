#!/usr/bin/env bash
set -euo pipefail

log_dir="$HOME/logs"
mkdir -p "$log_dir/old_logs"
touch "$log_dir/app.log" "$log_dir/error.log" "$log_dir/old_logs/app_old.log"

echo "Log file paths under the home directory:"
find "$HOME" -type f -name '*.log' -print | sort | tee "$HOME/log_files.txt"

count="$(wc -l < "$HOME/log_files.txt" | tr -d '[:space:]')"
echo "Total .log files found: $count"
