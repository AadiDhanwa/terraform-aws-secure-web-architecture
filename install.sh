#!/bin/bash
apt update -y
apt install nginx -y
systemctl start nginx
systemctl enable nginx
echo "HELLO FROM PRIVATE TERRAFORM SERVER" > /var/www/html/index.html

