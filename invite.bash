#!/bin/bash
# 사용법: ./invite.bash
# 저녁 초대 메일을 보낸다.
invitee=(chk3109 tourism110609 ejrrnajdajd)
for person in ${invitee[*]}
do
	echo "초대의 글: 식사 모임에 초대해요." | \

		echo "${person}@gmail.com"
		echo "초대"
	done

