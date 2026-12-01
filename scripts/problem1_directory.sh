#!/usr/bin/env bash
set -euo pipefail

base="$HOME/mydir"
mkdir -p "$base/subdir1" "$base/subdir2"
touch "$base/subdir1/file1.txt" "$base/subdir2/file2.txt"

echo "Directory structure:"
if command -v tree >/dev/null 2>&1; then
  tree "$base"
else
  find "$base" -print | sort
fi

archive="$HOME/mydir.tar"
tar -cf "$archive" -C "$HOME" mydir
echo "Created archive: $archive"
