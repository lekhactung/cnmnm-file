#!/bin/bash

echo "Nhập tên của bạn: "
read name
echo "Nhập năm sinh: "
read year

cur_year=$(date +%Y)

echo "Xin chào bạn $name"
echo "Năm nay bạn $((cur_year - year)) tuổi"
