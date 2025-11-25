#!/bin/bash
# 사용법 ./lshead.bash
lshead() {
	if [ -d "$1" ]; then
		echo "$1 디렉터리입니다."
		date
		echo "디렉터리 $1의 처음 3개"
		ls -l $1 | head -4

	else
		echo "$1 은 디렉터리 아니거나 디렉터리가 존재하지 않음"
	fi
}

echo "Hello"
lshead .
exit 0
