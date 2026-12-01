#!/usr/bin/env bash
set -euo pipefail

original="$HOME/original.txt"
backup="$HOME/backup.txt"
data="$HOME/data.txt"

cat > "$original" <<'EOF'
Hello Linux
This is a test
Have a good day
EOF

cp "$original" "$backup"
mv "$original" "$data"

echo "Last two lines of data.txt:"
tail -n 2 "$data"
echo
echo "Word count in data.txt:"
wc -w < "$data"
