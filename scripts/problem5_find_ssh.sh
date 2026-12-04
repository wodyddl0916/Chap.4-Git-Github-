#!/usr/bin/env bash
set -euo pipefail

echo "PIDs of running processes whose process name contains ssh:"
ps -ef | grep '[s]sh' | awk 'tolower($8) ~ /ssh/ { print $2 }'
