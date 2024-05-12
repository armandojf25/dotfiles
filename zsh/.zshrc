export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="robbyrussell"
plugins=(git docker npm z colored-man-pages)
source $ZSH/oh-my-zsh.sh
export EDITOR=nvim
alias ll="ls -la"
alias g="git"
alias gst="git status"
alias gco="git checkout"
alias gcm="git commit -m"
alias gp="git push"
alias dc="docker-compose"
alias py="python3"
alias nrd="npm run dev"
alias k="kubectl"
alias cr="cargo run"
