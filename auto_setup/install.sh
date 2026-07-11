#!/bin/sh

echo "apakah anda mau update?:(y/n)"
read ASK_UPDATE

ASK_NO="n"
ASK_YES="y"

if [ $ASK_UPDATE = $ASK_YES ]; then
  chmod +x update.sh
  sh ./update.sh
else 
  echo "LANJUT KE INSTALASI APP"
fi

sudo apt install -y nano build-essential guvcview shotcut

