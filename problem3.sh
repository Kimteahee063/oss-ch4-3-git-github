#!/bin/bash
# 3. 권한 설정

cd ~ || exit 1
[ -f private.sh ] && chmod u+w private.sh
echo 'echo "Sensitive information"' > private.sh

# 현재 사용자에게만 읽기 및 실행 권한을 부여하고, 그룹 및 기타 사용자 권한 제거 (r-x------)
chmod 500 private.sh

# 최종 파일 권한 확인
ls -l private.sh

# [추가내용] 권한 변경 후 파일의 상세 변경 이력을 change_log.txt에 기록
{
    echo "=== 권한 변경 이력 ==="
    echo "변경 시각: $(date)"
    echo "변경 내용: private.sh 권한을 500 (r-x------)으로 변경"
    echo "변경 후 파일 상태: $(ls -l private.sh)"
} >> change_log.txt
