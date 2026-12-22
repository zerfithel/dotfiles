#!/bin/sh

set -euo pipefail

echo 'Installing dotfiles...'

mkdir -p "$HOME/.config"
cp -a dotfiles/home/. "$HOME/"
cp -a dotfiles/config/. "$HOME/.config/"
