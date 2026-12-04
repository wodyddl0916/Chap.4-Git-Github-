# Chap. 4-3 Git/GitHub 과제

**학번:** 20203261  
**이름:** 박재용

## 문제별 작업 내용

1. `task1/mydir` 디렉터리 구조를 만들고 `mydir.tar` 파일로 저장했습니다.
2. `original.txt`를 `backup.txt`로 복사하고, `data.txt`로 이름을 바꾼 뒤 마지막 두 줄과 단어 수를 확인했습니다.
3. `private.sh`의 권한을 `500`으로 설정하고, 권한 변경 내용을 `change_log.txt`에 기록하는 스크립트를 작성했습니다.
4. `task4/logs`에 로그 파일 세 개를 만들고, 파일 경로와 개수를 확인했습니다.
5. `ps -ef`와 `grep`으로 SSH 관련 프로세스를 찾고 PID를 출력하도록 했습니다.

## 추가 스크립트

- `task1/archive.sh`: `mydir` 압축
- `task2/word_count.sh`: `data.txt` 단어 수 출력
- `task3/change_permission.sh`: 권한 설정과 변경 기록
- `task4/count_logs.sh`: 로그 파일 검색 및 개수 출력
- `task5/ssh_pid.sh`: SSH 프로세스 PID 출력

## 실행 방법

저장소의 최상위 폴더에서 실행합니다.

```bash
chmod +x task1/*.sh task2/*.sh task3/*.sh task4/*.sh task5/*.sh
./task1/archive.sh
./task2/word_count.sh
./task3/change_permission.sh
./task4/count_logs.sh
./task5/ssh_pid.sh
```
