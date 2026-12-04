# Chap. 4-3 Git/GitHub 과제

**학번:** 20203261  
**이름:** 박재용

## 수행 내용

### 1. 디렉터리 구조 생성 및 확인
기본 작업으로 `task1/mydir` 아래에 `subdir1/file1.txt`와 `subdir2/file2.txt`를 만들고, `tree` 명령으로 구조를 확인했습니다.

**추가 구현:** `archive.sh`에서 `tar -cf mydir.tar mydir`를 실행하도록 작성했습니다. 실행하면 `mydir` 디렉터리와 하위 파일이 `mydir.tar`에 저장됩니다.

![문제 1 디렉터리 구조](docs/images/problem1-tree.png)

![압축 파일 생성 및 단어 수 출력](docs/images/archive-and-word-count.png)

### 2. 파일 복사, 이름 변경 및 출력
기본 작업으로 `original.txt`에 세 줄을 작성하고 `backup.txt`로 복사했습니다. 이후 `original.txt`의 이름을 `data.txt`로 바꾸고, `tail -n 2`로 마지막 두 줄을 출력했습니다.

**추가 구현:** `word_count.sh`에서 `wc -w < data.txt`를 실행해 `data.txt`의 단어 수를 세고 결과를 출력하도록 작성했습니다. 캡처에서는 단어 수가 10으로 표시됐습니다.

![문제 2 파일 작업](docs/images/problem2-file-operations.png)

![단어 수 출력 장면](docs/images/archive-and-word-count.png)

### 3. 파일 권한 설정
기본 작업으로 `private.sh`에 `echo "Sensitive information"`을 작성했습니다. `chmod 500 private.sh`를 실행하고 `ls -l`로 소유자에게 읽기와 실행 권한만 있는지 확인했습니다.

**추가 구현:** `change_permission.sh`에서 권한을 다시 `500`으로 설정하고, 날짜, 파일명, `ls -l` 결과, 숫자 권한 값을 `change_log.txt`에 이어서 기록하도록 작성했습니다.

![문제 3 권한 설정](docs/images/problem3-permissions.png)

![권한 변경 기록 장면](docs/images/change-log-count-pid.png)

### 4. 로그 파일 검색
기본 작업으로 `logs/app.log`, `logs/error.log`, `logs/old_logs/app_old.log` 빈 파일 세 개를 만들고, `find`로 경로를 출력했습니다.

**추가 구현:** `count_logs.sh`에서 `find` 결과를 출력하고, 같은 검색 결과를 `wc -l`로 세어 로그 파일 총개수를 표시하도록 작성했습니다. 캡처에서는 3개가 확인됐습니다.

![문제 4 로그 검색](docs/images/problem4-find.png)

![로그 파일 개수 출력 장면](docs/images/change-log-count-pid.png)

### 5. SSH 프로세스 확인
기본 작업으로 `ps -ef`와 `grep '[s]sh'`를 이용해 SSH 관련 프로세스를 검색했습니다. `[s]sh` 패턴을 사용해 grep 명령 자체가 결과에 포함되는 것을 피했습니다.

**추가 구현:** `ssh_pid.sh`에서 검색 결과의 명령 이름을 확인한 뒤 PID 열만 출력하도록 작성했습니다. 따라서 SSH 프로세스가 있으면 해당 PID만 표시됩니다.

![문제 5 SSH 검색 명령](docs/images/problem5-grep-command.png)

![SSH 프로세스 PID 출력 장면](docs/images/change-log-count-pid.png)

## 추가 스크립트

- `task1/archive.sh`: 디렉터리를 tar 파일로 압축
- `task2/word_count.sh`: 파일의 단어 수 계산
- `task3/change_permission.sh`: 권한 설정과 변경 정보 기록
- `task4/count_logs.sh`: 로그 파일 경로 출력 및 개수 계산
- `task5/ssh_pid.sh`: SSH 프로세스의 PID 출력

저장소의 `scripts/` 폴더에는 문제 1~5를 각각 실행하는 통합 스크립트도 있습니다.
