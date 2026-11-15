#!/bin/bash

set -e

echo "Updating package lists"
sudo apt update

echo "Upgrading installed packages"
sudo apt upgrade -y

echo "Full distribution upgrade"
sudo apt full-upgrade -y

echo "Fixing broken dependencies"
sudo apt --fix-broken install -y

echo "Removing unnecessary packages"
sudo apt autoremove -y

echo "Cleaning package cache"
sudo apt autoclean -y

echo "Cleaning downloaded package files"
sudo apt clean

echo "System update completed!"

