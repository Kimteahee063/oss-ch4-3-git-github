#!/bin/bash
# 3. 권한 설정

cd ~ || exit 1
[ -f private.sh ] && chmod u+w private.sh
echo 'echo "Sensitive information"' > private.sh

# 현재 사용자에게만 읽기 및 실행 권한을 부여하고, 그룹 및 기타 사용자 권한 제거 (r-x------)
chmod 500 private.sh

# 최종 파일 권한 확인
ls -l private.sh
