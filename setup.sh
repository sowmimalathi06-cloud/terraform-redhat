#!/bin/bash
# Update packages
sudo yum update -y

# Install Apache
sudo yum install -y httpd

# Enable and start Apache service
sudo systemctl enable httpd
sudo systemctl start httpd

# Create a sample web page
sudo bash -c 'echo "<h1>Hello from Red Hat Apache Server!</h1>" > /var/www/html/index.html'

# Restart Apache
sudo systemctl restart httpd
