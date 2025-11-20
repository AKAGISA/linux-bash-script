#!/bin/bash
#
#
	if [ $# -ne 1 ]
	then
		echo 사용법: $0 vkdlf
		exit 1
	fi
	dir=$1	

	if [ -d $dir ]

	then 
		echo -n $dir 내의 파일과 서브디렉터리 개수:

		ls $dir | wc $file

	else 
		echo $dir\: 디렉터리 아님
	
	fi
