#!/bin/bash

echo "Nhập họ tên: "
read fullname

echo "Nhập giới tính [mM: nam | fF: nữ]: "
read gender

echo "Nhập năm sinh: "
read birth_year

cur_year=$(date +%Y)
age=$((cur_year - birth_year))

declare address


if [[ $age -ge 20 && $age -le 45 ]]
then
  [[ $gender == [mM] ]] && address="anh" || address="chị"
elif [[ $age -gt 45 ]]
then
  [[ $gender == [mM] ]] && address="chú" || address="cô"
else
  address="bạn"
fi

echo "Xin chào $address $fullname"
echo "Năm nay $address $age tuổi"
