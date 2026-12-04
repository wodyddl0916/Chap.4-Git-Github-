#!/bin/bash
cd "$(dirname "$0")" || exit 1
word_count=$(wc -w < data.txt)
echo "2번 추가 구현 - data.txt 단어 수 출력: $word_count"
