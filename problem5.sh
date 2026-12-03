#!/bin/bash
# 5. ps -ef와 grep을 활용한 프로세스 탐색

# 현재 실행 중인 프로세스 중 이름에 ssh가 들어가는 프로세스만 출력 (grep 자신 제외)
ps -ef | grep ssh | grep -v grep

# [추가내용] 찾은 ssh 프로세스의 PID만 따로 출력
echo "=== ssh 프로세스 PID ==="
ps -ef | grep ssh | grep -v grep | awk '{print $2}'
