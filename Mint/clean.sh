#!/bin/bash
echo "Takarítás indítása..."

sudo apt clean
sudo apt autoremove --purge -y
sudo journalctl --vacuum-size=10M
rm -rf ~/.cache/*

echo "----------------------------------------"
echo "Szabad hely a gyökérkönyvtárban:"
df -h /
echo "----------------------------------------"

