#!/bin/sh

echo "\e[47m\e[32NODE JS"

# Unduh dan pasang n dan Node.js:
curl -fsSL https://raw.githubusercontent.com/mklement0/n-install/stable/bin/n-install | bash -s 24

# Node.js sudah terpasang ketika n-install, tapi kamu juga bisa memasang secara manual:
#   n install 24

# Verifikasi versi Node.js:
node -v # Harusnya mencetak "v24.18.0".

# Verifikasi versi npm:
npm -v # Harus mencetak "11.16.0".

