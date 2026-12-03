#!/bin/bash
# 2. 파일 복사, 이동, 삭제, 출력

cd ~ || exit 1
touch original.txt
echo "Hello Linux" > original.txt
echo "This is a test" >> original.txt
echo "Have a good day" >> original.txt

# 복사하여 backup.txt 생성
cp original.txt backup.txt

# 원본 파일을 data.txt로 이름 변경
mv original.txt data.txt

# data.txt 파일의 마지막 두 줄만 출력
tail -n 2 data.txt

# [추가내용] data.txt 파일의 단어 수를 세어 출력
wc -w data.txt
