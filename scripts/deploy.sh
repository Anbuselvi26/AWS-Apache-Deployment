#!/bin/bash
# Update system & install Apache
sudo yum update -y
sudo yum install -y httpd unzip wget

# Enable and start Apache
sudo systemctl enable httpd
sudo systemctl start httpd

# Create working directory
mkdir -p ~/aws_assg3
cd ~/aws_assg3

# Download files (replace <link>)
wget <git-link>
wget <zip-link>

# Unzip and move to Apache root
unzip zipfile.zip
sudo mv * /var/www/html/

# Set permissions
sudo chown -R apache:apache /var/www/html/

# Allow HTTP through firewall
sudo firewall-cmd --permanent --add-service=http
sudo firewall-cmd --reload

# Check status
sudo systemctl status httpd
