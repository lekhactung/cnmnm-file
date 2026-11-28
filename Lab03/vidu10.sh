#!/bin/bash

user=$(whoami)
computer_name=$(cat /etc/hostname)

echo "Xin chào $user"
echo "Bạn đang sử dụng máy tính $computer_name"
