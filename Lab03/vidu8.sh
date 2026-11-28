#!/bin/bash

while true
do
  read -p "Nhập n: " n
  
  if [[ n -lt 10 || n -gt 50 ]]
  then  
    echo "n chỉ được nằm trong khoảng 10-50 !"
  else
    break
  fi
done

sum=0

for ((i=0; i<=n; i++))
do
  if [[ $((i % 2)) == 1 ]]
  then
    ((sum+=i))
  fi
done

echo "Tổng các số lẻ từ 0-n: $sum"

