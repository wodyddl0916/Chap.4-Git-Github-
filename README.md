# Chap. 4-3 Git/GitHub 과제
## 박재용 (20203261)

PDF의 1~5번 요구사항을 Bash 스크립트로 구현했습니다. 각 스크립트는 홈 디렉터리에 과제 실행용 파일과 디렉터리를 만듭니다.

### 실행 환경
- Bash
- Linux (또는 Bash가 설치된 macOS/WSL)
- 1번은 tar, 4번은 find, 5번은 ps, grep, awk를 사용합니다.

### 실행
    chmod +x scripts/*.sh
    ./scripts/problem1_directory.sh
    ./scripts/problem2_file_ops.sh
    ./scripts/problem3_permissions.sh
    ./scripts/problem4_find_logs.sh
    ./scripts/problem5_find_ssh.sh

스크립트는 다시 실행해도 같은 파일을 덮어쓰거나 필요한 디렉터리를 재생성하도록 작성했습니다.

## 문제별 구현

1. ~/mydir/subdir1/file1.txt, ~/mydir/subdir2/file2.txt 구조 생성, 트리 출력, ~/mydir.tar 압축 파일 생성
2. ~/original.txt에 지정 문구 저장, ~/backup.txt 복사, ~/data.txt로 이름 변경, 마지막 두 줄과 단어 수 출력
3. ~/private.sh에 민감 정보 출력문 작성, 소유자에게 읽기와 실행만 허용하도록 권한을 500으로 설정, 이전/이후 권한을 ~/change_log.txt에 기록
4. ~/logs의 로그 파일 구조 생성, 홈 디렉터리에서 *.log 파일 경로와 개수 출력
5. ps -ef와 grep으로 후보를 찾고, awk에서 명령 이름(8열)에 ssh가 포함된 프로세스만 골라 PID를 출력

## Git 변경 이력
문제 1~5의 기존 터미널 작업은 사용자가 제출한 캡처로 확인하고, 이 저장소에는 각 문제의 Bash 구현과 이후 수정 사항을 별도 커밋으로 기록합니다. 기존 터미널 저장소의 Git 이력을 이 저장소에 복제한 것은 아닙니다.


## Existing individual task files
The original terminal task files are kept in task1 through task4. The added scripts are stored beside those files to reflect the captured task layout.

- task1/archive.sh: archives mydir as mydir.tar
- task2/word_count.sh: counts words in data.txt
- task3/change_permission.sh: sets private.sh to mode 500 and appends permission details to change_log.txt
- task4/count_logs.sh: lists and counts log files under task4/logs
- task5/ssh_pid.sh: prints PIDs for processes whose command name contains ssh

The combined scripts under scripts/ remain available as well. The current GitHub history records these additions after the earlier repository commits. The local WSL history shown in screenshots was not imported as Git commit history.
