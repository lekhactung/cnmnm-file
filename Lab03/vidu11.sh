#!/bin/bash

echo "Chuong trinh doi ten may tinh"
read -p "Nhap ten moi cho may tinh: " new_name

read -p "[Xac nhan] Ban co chac chan muon doi hay khong (Yes/No): " choice

if [[ $choice == "Yes" ]]; then
  sudo hostnamectl set-hostname $new_name
  read -p "Ban nen khoi dong may tinh de lenh doi ten co hieu luc (Yes/No): " opt

  if [[ $opt == "Yes" ]]; then
    reboot
  else
    echo "May tinh se chu dong doi ten cho den khi ban khoi dong lai"
    exit
  fi
else
  cur_name=$(hostnamectl hostname)
  echo "Ten may tinh hien tai la $cur_name"
  exit
fi
