#!/bin/bash

set -e

echo " Installing pip"
python3 -m pip install --upgrade pip

echo " Installing Python requirements"
pip install -r pip_req.txt --break-system-packages

echo " Python setup completed!"

