#!/bin/sh

echo "\e[47m\e[32mapakah anda mau update?:(y/n)"
read ASK_UPDATE

ASK_NO="n"
ASK_YES="y"

if [ $ASK_UPDATE = $ASK_YES ]; then
  chmod +x update.sh
  sh ./update.sh
else 
  echo "LANJUT KE INSTALASI APP"
fi

sudo apt install -y nano build-essential guvcview shotcut tmux htop php curl 

chmod +x ./nodeInstall.sh
sh ./nodeInstall.sh

chmod +x ./laravelSetup.sh
sh ./laravelSetup.sh
