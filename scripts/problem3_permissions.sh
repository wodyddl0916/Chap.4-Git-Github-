#!/usr/bin/env bash
set -euo pipefail

private_file="$HOME/private.sh"
log_file="$HOME/change_log.txt"

cat > "$private_file" <<'EOF'
#!/usr/bin/env bash
echo "Sensitive information"
EOF

before="$(stat -c '%A (%a)' "$private_file")"
chmod 700 "$private_file"
after="$(stat -c '%A (%a)' "$private_file")"
timestamp="$(date '+%Y-%m-%d %H:%M:%S %Z')"

{
  printf 'Permission change time: %s\n' "$timestamp"
  printf 'File: %s\n' "$private_file"
  printf 'Command: chmod 700 "%s"\n' "$private_file"
  printf 'Before: %s\n' "$before"
  printf 'After:  %s\n\n' "$after"
} >> "$log_file"

echo "Final permissions:"
ls -l "$private_file"
echo "Permission change recorded in: $log_file"
