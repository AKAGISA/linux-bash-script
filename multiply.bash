#!/bin/bash
# 사용법
# 제작중
let i=2
let j=1


while (( $i <= 9))
do
	echo "구구단 $i단"
	echo -e "\n"
	while (( $j <= 9 ))
	do
		let res=i*j
		echo $i 'x' $j '=' $res
	        let j++	
        done
	echo -e "\n"

	let j=1
	let i++	
done
