#!/bin/bash
echo "connectivity info"
echo "-----------------"
ping -c 4 google.com 

echo "host detail"
echo "-----------"
hostname
hostname -I

echo "ip info"
echo "-------"
ip addr

