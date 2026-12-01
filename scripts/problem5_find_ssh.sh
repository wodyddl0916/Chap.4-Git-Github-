#!/usr/bin/env bash
set -euo pipefail

echo "PIDs of running processes whose command contains ssh:"
ps -ef | grep '[s]sh' | awk '{print $2}'
