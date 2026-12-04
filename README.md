# Chap. 4-3 Git/GitHub 과제
## 박재용 (20203261)

기존 문제 1~5의 작업 결과는 `task1`~`task4`에 정리했고, 추가 스크립트는 해당 문제 폴더에 별도로 두었습니다. 통합 실행 스크립트는 `scripts/` 폴더에 있습니다.

### 실행 환경
- Bash
- Linux 또는 WSL
- `tree`, `tar`, `find`, `ps`, `grep`, `awk`

### 기존 작업 결과
- `task1/mydir/`: 하위 디렉터리와 빈 파일 구조, `task1/mydir.tar`
- `task2/backup.txt`, `task2/data.txt`: 복사본과 이름 변경 결과
- `task3/private.sh`: 지정된 셸 내용, 실행 권한은 스크립트에서 `chmod 500`으로 설정
- `task4/logs/`: 세 개의 빈 `.log` 파일

### 추가 스크립트
- `task1/archive.sh`: `mydir`을 `mydir.tar`로 압축
- `task2/word_count.sh`: `data.txt`의 단어 수 출력
- `task3/change_permission.sh`: `private.sh`를 500 권한으로 설정하고 `change_log.txt`에 기록
- `task4/count_logs.sh`: `task4/logs`의 `.log` 경로와 개수 출력
- `task5/ssh_pid.sh`: 프로세스 이름에 ssh가 포함된 프로세스의 PID 출력

스크립트 실행:

```bash
chmod +x task1/*.sh task2/*.sh task3/*.sh task4/*.sh task5/*.sh
./task1/archive.sh
./task2/word_count.sh
./task3/change_permission.sh
./task4/count_logs.sh
./task5/ssh_pid.sh
```

통합 스크립트 `scripts/problem1_directory.sh`~`scripts/problem5_find_ssh.sh`도 저장소에 있습니다.

## Git 이력 참고
기존 WSL 터미널에서 만든 로컬 Git 이력은 GitHub로 push 되지 않았으므로 이 저장소에 복제된 것으로 표시하지 않습니다. 현재 저장소의 커밋 이력에는 기존 작업 파일과 추가 스크립트를 각각 별도 커밋으로 추가한 내용이 기록되어 있습니다.
