#!/bin/bash

num=1
while[ $num -le 10 ]
do
	echo $num
	sleep 1000
	((num++))
done
