#!/bin/sh

echo "\e[47m\e[32INSTALASI LARAVEL"

curl -sS https://getcomposer.org/installer | sudo php -- --install-dir=/usr/local/bin --filename=composer

composer