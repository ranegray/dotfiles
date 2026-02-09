# Dotfiles

My personal configuration files for:
- zsh
- neovim
- i3wm
- kitty

## Setup on new machine
```bash
git clone --bare git@github.com:YOUR_USERNAME/dotfiles.git $HOME/.dotfiles
alias dotfiles='/usr/bin/git --git-dir=$HOME/.dotfiles/ --work-tree=$HOME'
dotfiles checkout
dotfiles config --local status.showUntrackedFiles no
```
