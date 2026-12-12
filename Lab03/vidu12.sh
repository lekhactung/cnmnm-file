#!/bin/bash

read -p "Nhap doan van: " prompt

echo "Ban da nhap thanh cong, ban co muon luu doan van 1 file khong? [yY: Yes, nN: No]: "
read choice

case $choice in
  [yY])
    read -p "Hay nhap ten file ban se tao: " file_name
    echo "$prompt" >> /files/$file_name.txt
    echo "Da luu thanh cong nha ban !";;
  [nN])
    echo "Khong luu vao file!";;
  *)
    echo "Lua chon khong hop le!"
esac

