# Chap. 4-3 Git/GitHub 과제

**학번:** 20203261  
**이름:** 박재용

기존 개인 과제 1~5번에 추가 스크립트를 작성하고, 문제별 결과 파일과 함께 정리했습니다.

## 1. Directory 구조 생성 및 확인

- `task1/mydir/` 아래 `subdir1/file1.txt`, `subdir2/file2.txt` 생성
- `tree` 명령으로 디렉터리 구조 확인
- `mydir.tar` 압축 파일 생성
- 추가 스크립트: `task1/archive.sh`

## 2. 파일 복사, 이동, 삭제, 출력

- `original.txt`에 지정된 세 줄 입력
- `backup.txt`로 복사하고 `data.txt`로 이름 변경
- `tail -n 2`로 마지막 두 줄 출력
- `wc -w`로 단어 수 출력
- 추가 스크립트: `task2/word_count.sh`

## 3. 권한 설정

- `private.sh`에 `echo "Sensitive information"` 입력
- `chmod 500`으로 소유자에게 읽기·실행 권한만 부여
- `ls -l`로 권한 확인
- 변경 날짜와 권한을 `change_log.txt`에 기록
- 추가 스크립트: `task3/change_permission.sh`

## 4. find 명령어를 이용한 파일 검색

- `logs/app.log`, `logs/error.log`, `logs/old_logs/app_old.log` 생성
- `find`로 로그 파일 경로 출력
- `wc -l`로 찾은 파일 개수 출력
- 추가 스크립트: `task4/count_logs.sh`

## 5. ps -ef와 grep을 활용한 프로세스 탐색

- `ps -ef`와 `grep`으로 SSH 프로세스 검색
- `grep` 프로세스는 검색 결과에서 제외
- `awk`로 프로세스 이름을 확인하고 PID 출력
- 추가 스크립트: `task5/ssh_pid.sh`

## 실행 방법

저장소 최상위 폴더에서 실행합니다.

```bash
chmod +x task1/*.sh task2/*.sh task3/*.sh task4/*.sh task5/*.sh
./task1/archive.sh
./task2/word_count.sh
./task3/change_permission.sh
./task4/count_logs.sh
./task5/ssh_pid.sh
```

통합 스크립트 `scripts/problem1_directory.sh`~`scripts/problem5_find_ssh.sh`와 문제별 기존 결과 파일도 저장소에 포함되어 있습니다.

## GitHub

이 저장소는 Public으로 설정되어 있습니다. 문제별 기존 결과 파일과 추가 스크립트는 Git 커밋으로 기록되어 있습니다.
