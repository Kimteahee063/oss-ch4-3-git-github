#!/bin/bash
# 4. find 명령어를 이용한 파일 검색

cd ~ || exit 1
mkdir -p logs/old_logs
touch logs/app.log
touch logs/error.log
touch logs/old_logs/app_old.log

# 홈 디렉터리에서 이름이 *.log 형태인 파일만 찾아 경로를 모두 출력
find ~ -type f -name "*.log" 2>/dev/null
