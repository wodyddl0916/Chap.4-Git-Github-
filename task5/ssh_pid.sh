#!/bin/bash
echo "5번 추가 구현 - SSH 프로세스 PID 출력:"
ps -ef | grep '[s]sh' | awk 'tolower($8) ~ /ssh/ {print $2}'
