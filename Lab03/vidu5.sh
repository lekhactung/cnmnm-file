#!/bin/bash

num1=$@

if [[ $# -lt 3 ]]
then
  echo "Chương trình lỗi, bạn nhập đủ số lượng tham số !"
else
  echo "Tổng 3 số: $(($1 + $2 + $3))"
fi
