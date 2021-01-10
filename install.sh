#!/bin/bash
DOTFILES="$(cd "$(dirname "$0")" && pwd)"
ln -sf "$DOTFILES/zsh/.zshrc" ~/.zshrc
ln -sf "$DOTFILES/git/.gitconfig" ~/.gitconfig
ln -sf "$DOTFILES/tmux/.tmux.conf" ~/.tmux.conf
mkdir -p ~/.config/nvim && ln -sf "$DOTFILES/nvim/init.lua" ~/.config/nvim/init.lua
echo "Dotfiles linked!"
