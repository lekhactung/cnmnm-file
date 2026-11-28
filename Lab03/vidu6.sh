#!/bin/bash

while true
do
  echo "CHƯƠNG TRÌNH BÉ LÀM TOÁN"
  echo "1. Bé làm toán cộng"
  echo "2. Bé làm toán trừ"
  echo "3. Bé làm toán nhân"
  echo "4. Bé làm toán chia"
  echo -e "0. Thoát chương trình\n"
  
  echo "Nhập lựa chọn của bé: "
  read choice

  echo "Nhập 2 số bé muốn tính :D : "
  read num1
  read num2

  case $choice in
    0)
      echo "Cảm ơn vì dùng chương trình"
      exit;;
    1)
      echo "Tổng 2 số: $((num1 + num2))";;      
    2)
      echo "Hiệu 2 số: $((num1 - num2))";;
    3)
      echo "Tích 2 số: $((num1 * num2))";;
    4)
      echo "Thương 2 số: $((num1 / num2))";;
    *) 
      echo "Không hợp lệ";;
  esac
done
