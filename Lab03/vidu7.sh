#!/bin/bash

read -p "Nhập n: " n

sum=0

for i in $(seq 1 $n)
do
  ((sum+=i))
done

echo "Kết quả từ 0-n: $sum"
