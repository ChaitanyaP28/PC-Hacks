#!/bin/bash

set -e

echo "Updating system packages"
sudo apt update

echo "Update Done"

echo "Installing Google Chrome"


cd "$HOME/Downloads"
wget https://dl.google.com/linux/direct/google-chrome-stable_current_amd64.deb
sudo apt install ./google-chrome-stable_current_amd64.deb -y

echo "Google Chrome Installed"
