#!/bin/bash
# 4. find 명령어를 이용한 파일 검색

cd ~ || exit 1
mkdir -p logs/old_logs
touch logs/app.log
touch logs/error.log
touch logs/old_logs/app_old.log

# 홈 디렉터리에서 이름이 *.log 형태인 파일만 찾아 경로를 모두 출력
find ~ -not -path '*/.*' -type f -name "*.log" 2>/dev/null

# [추가내용] 찾은 *.log 파일들의 총 개수 출력
echo "총 .log 파일 개수: $(find ~ -not -path '*/.*' -type f -name "*.log" 2>/dev/null | wc -l)"
