# aliases
alias ll="ls -lAF"
alias lt="ls -lAFtr"
alias repos="cd ~/repos"
alias rebash="source ~/.zshrc"
alias bat="batcat"
alias view=bat
alias update='sudo apt update && sudo apt upgrade -y'
alias clean='sudo apt autoremove -y && sudo apt autoclean -y'

# environment
export PAGER=bat
export STARSHIP_CONFIG=~/.config/starship.toml

# starship integration
eval "$(starship init zsh)"
