#!/bin/bash
echo "Grafikus felület és billentyűzet-bevitel frissítése..."

if command -v ibus >/dev/null 2>&1; then
    ibus restart
fi

setxkbmap hu
nohup cinnamon --replace >/dev/null 2>&1 &

echo "Kész! A felület néhány másodpercen belül újratöltődik."
