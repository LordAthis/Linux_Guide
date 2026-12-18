#!/bin/bash
echo "Rendszer frissítése..."

sudo apt update
sudo apt upgrade -y
sudo apt clean

echo "----------------------------------------"
echo "Frissítés kész! Aktuális tárhely:"
df -h /
echo "----------------------------------------"

