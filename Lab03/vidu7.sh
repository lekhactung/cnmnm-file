#!/bin/bash

read -p "Nhập n: " n

sum=0

for ((i=0; i<=n; i++))
do
  ((sum+=i))
done

echo "Kết quả từ 0-n: $sum"
