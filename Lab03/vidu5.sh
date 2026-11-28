#!/bin/bash

num1=$1
num2=$2
num3=$3

if [[ -z $num1 || -z $num2 || -z $num3 ]]
then
  echo "Chương trình lỗi, bạn nhập đủ số lượng tham số !"
else
  echo "Tổng 3 số: $((num1 + num2 + num3))"
fi
