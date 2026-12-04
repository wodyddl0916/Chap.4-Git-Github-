#!/bin/bash
cd "$(dirname "$0")" || exit 1
echo "검색된 로그 파일:"
find logs -type f -name "*.log"
count=$(find logs -type f -name "*.log" | wc -l)
echo "4번 추가 구현 - 로그 파일 총 개수 출력: $count"
