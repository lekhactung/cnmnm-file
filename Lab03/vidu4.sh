#!/bin/bash

echo "Nhập 3 số bất kỳ 10-99: "
read num1
read num2
read num3

if [[ $num1 -lt 10 || $num1 -gt 99 || $num2 -lt 10 || $num2 -gt 99 || $num3 -lt 10 || $num3 -gt 99 ]]
then
  echo "Một trong 3 số ngoài phạm vi !"
else
  echo "Tổng 3 số: $((num1 + num2 + num3))"
fi
