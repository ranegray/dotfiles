# =============================================================================
# Oh My Zsh Configuration
# =============================================================================
export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="robbyrussell"
plugins=(git)
source $ZSH/oh-my-zsh.sh

# =============================================================================
# User Configuration
# =============================================================================
# PATH - consolidated
export PATH="$HOME/.local/bin:/usr/local/bin:$PATH"

# Default editor
export EDITOR='nvim'
export LANG=en_US.UTF-8

# =============================================================================
# ROS2 Setup
# =============================================================================
if [ -f /opt/ros/humble/setup.zsh ]; then
    source /opt/ros/humble/setup.zsh
fi

# =============================================================================
# NVM (Node Version Manager) - LAZY LOAD
# =============================================================================
export NVM_DIR="$HOME/.nvm"
# Comment these out - they're slow. Load manually when needed with 'nvm' command
# [ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"
# [ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"

# =============================================================================
# Aliases
# =============================================================================
alias zshconfig='nvim ~/.zshrc'
alias ll='ls -lah'
alias dotfiles='/usr/bin/git --git-dir=$HOME/.dotfiles/ --work-tree=$HOME'
