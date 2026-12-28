#! /bin/bash
  

sudo apt update
sudo apt install nginx -y

sudo su -
cd /usr/share/nginx/html/
rm index.html
echo "<h1> hi its me Dhanush </h1>" >index.html


systemctl start nginx
systemctl enable nginx

