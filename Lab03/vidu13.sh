#!/bin/bash

dir_name=$1

if [[ -z $1 ]]
then
  echo "Chua nhap doi so, khong tao thu muc thanh cong!"
else
  mkdir $dir_name
  echo "Da tao thu muc thanh cong!"
fi
