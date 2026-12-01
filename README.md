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
3. ~/private.sh에 민감 정보 출력문 작성, 소유자만 읽기/쓰기/실행할 수 있도록 권한을 700으로 설정, 이전/이후 권한을 ~/change_log.txt에 기록
4. ~/logs의 로그 파일 구조 생성, 홈 디렉터리에서 *.log 파일 경로와 개수 출력
5. 실행 중인 프로세스 중 이름에 ssh가 포함된 프로세스의 PID만 출력하고 grep 프로세스는 제외

## Git 변경 이력
기존 개인 과제 자료가 현재 제공되지 않아, 이 저장소에는 PDF에 기재된 1~5번 요구사항과 각 스크립트 구현을 커밋으로 구분해 기록합니다.
