# 오픈소스SW 개론 Chapter 4-3. git - github (개별 과제)

두 번째 개인 과제 1~5번 문제의 기본 구현(`Initial commit`) 이후, 각 문제별 **추가내용**을 단계별 커밋으로 기록한 저장소입니다.

## 문제별 구현 및 추가내용

1. **1. Directory 구조 생성 및 확인** (`problem1.sh`)
   - 기본: 홈 디렉터리에 `mydir/subdir1/file1.txt`, `mydir/subdir2/file2.txt` 생성 후 `tree`로 확인
   - 추가내용: `tar -cvf mydir.tar mydir`를 이용해 디렉터리 구조를 `.tar` 압축 파일로 저장
2. **2. 파일 복사, 이동, 삭제, 출력** (`problem2.sh`)
   - 기본: `original.txt` 생성 및 내용 작성 -> `backup.txt` 복사 -> `data.txt`로 이름 변경 -> `tail -n 2`로 마지막 두 줄 출력
   - 추가내용: `wc -w data.txt`를 이용해 `data.txt` 파일의 단어 수 출력
3. **3. 권한 설정** (`problem3.sh`)
   - 기본: `private.sh` 생성 후 `chmod 500`으로 현재 사용자에게만 읽기/실행 권한 부여 및 `ls -l`로 확인
   - 추가내용: `date`와 `ls -l` 결과를 이용해 권한 변경 상세 이력을 `change_log.txt`에 기록
4. **4. find 명령어를 이용한 파일 검색** (`problem4.sh`)
   - 기본: `logs/` 및 `logs/old_logs/` 빈 `.log` 파일 생성 후 홈 디렉터리에서 `find`로 `*.log` 경로 출력
   - 추가내용: `wc -l`을 이용해 찾은 `*.log` 파일의 총 개수 출력
5. **5. ps -ef와 grep을 활용한 프로세스 탐색** (`problem5.sh`)
   - 기본: `ps -ef | grep ssh | grep -v grep`으로 `grep` 자신을 제외한 `ssh` 프로세스 출력
   - 추가내용: `awk '{print $2}'`를 이용해 찾은 `ssh` 프로세스의 PID만 따로 출력

## 실행 방법 (Linux / Bash 환경)

```bash
chmod +x problem*.sh
./problem1.sh
./problem2.sh
./problem3.sh
./problem4.sh
./problem5.sh
```
