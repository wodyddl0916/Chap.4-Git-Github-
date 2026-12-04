#!/bin/bash
cd "$(dirname "$0")" || exit 1
tar -cf mydir.tar mydir
echo "mydir 디렉터리 -> mydir.tar로 저장"
