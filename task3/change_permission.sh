#!/bin/bash
cd "$(dirname "$0")" || exit 1
chmod 500 private.sh

{
    echo "===== Permission Change Log ====="
    echo "Date: $(date)"
    echo "File: private.sh"
    echo "Permission after change:"
    ls -l private.sh
    echo "Permission value:"
    stat -c "%a" private.sh
    echo "=================================="
} >> change_log.txt

echo "3번 추가 구현 - change_log.txt 작성"
