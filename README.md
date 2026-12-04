# Chap. 4-3 Git/GitHub 과제

**학번:** 20203261  
**이름:** 박재용

## 수행 내용

### 1. 디렉터리 구조 생성 및 확인
`task1/mydir` 아래에 `subdir1/file1.txt`와 `subdir2/file2.txt`를 만들고, `tree`로 구조를 확인했습니다. 이후 `archive.sh`를 작성해 `mydir.tar` 파일로 압축했습니다.

### 2. 파일 복사, 이름 변경 및 출력
`original.txt`에 세 줄을 작성하고 `backup.txt`로 복사했습니다. 원본 이름을 `data.txt`로 바꾼 뒤 마지막 두 줄을 출력했고, `word_count.sh`에서 단어 수를 계산하도록 했습니다.

### 3. 파일 권한 설정
`private.sh`에 `echo "Sensitive information"`을 작성하고 권한을 `500`으로 바꿨습니다. `ls -l`로 `-r-x------` 권한을 확인했으며, `change_permission.sh`가 변경 날짜와 권한 정보를 `change_log.txt`에 기록하도록 했습니다.

### 4. 로그 파일 검색
`logs/app.log`, `logs/error.log`, `logs/old_logs/app_old.log`를 만들었습니다. `find`로 파일 경로를 확인했고, `count_logs.sh`에서 검색 결과 개수를 출력하도록 했습니다.

### 5. SSH 프로세스 확인
`ps -ef`와 `grep '[s]sh'`로 SSH 관련 프로세스를 검색했습니다. 추가 스크립트 `ssh_pid.sh`에서는 프로세스 이름을 확인해 PID를 출력하도록 정리했습니다.

## 추가 스크립트

- `task1/archive.sh`
- `task2/word_count.sh`
- `task3/change_permission.sh`
- `task4/count_logs.sh`
- `task5/ssh_pid.sh`

저장소의 `scripts/` 폴더에는 문제 1~5를 각각 실행하는 통합 스크립트도 있습니다.
