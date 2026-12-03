#!/bin/bash
# 1. Directory 구조 생성 및 확인

cd ~ || exit 1
mkdir -p mydir/subdir1 mydir/subdir2
touch mydir/subdir1/file1.txt
touch mydir/subdir2/file2.txt

# 전체 구조를 트리 형태로 확인
tree mydir

# [추가내용] 디렉터리 구조를 압축 파일(.tar)로 저장
tar -cvf mydir.tar mydir
