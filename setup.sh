#!/bin/bash
sudo apt install openjdk-17-jdk jenkins -y
sudo systemctl start jenkins
echo "Jenkins ready: http://$(hostname -I):8080"
