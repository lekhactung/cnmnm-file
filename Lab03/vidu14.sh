#!/bin/bash

read -p "Nhap ten thu muc ban muon tao: " dir_name

if [[ -z $dir_name ]]
then
  echo "Chua nhap ten thu muc, tao khong thanh cong!"
else
  if [[ -d $dir_name ]]
  then
    echo "Da co ten thu muc nay roi, hay ten khac!"
  else
    mkdir $dir_name
    echo "Da tao thu muc thanh cong!"
  fi
fi
