sudo apt update -y
sudo apt install apache2 -y
cd /var/www/html
sudo rm -rf *
git clone https://github.com/Adityakudhale16/firstrepo.git .
systemctl restart apache2