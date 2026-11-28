#!/bin/bash

echo "Nhập 3 số: "

declare cur_num
for ((i=0; i<3; i++)){
  read num
  [[ $num > $cur_num ]] && cur_num=$num
}

echo "Số lớn nhất: $cur_num"
