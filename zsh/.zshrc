# aliases
alias ll="ls -lAF"
alias lt="ls -lAFtr"
alias repos="cd ~/repos"
alias rebash="source ~/.zshrc"
alias neofetch="fastfetch"
alias bat="batcat"
alias view=bat
alias update='sudo apt update && sudo apt upgrade -y'
alias clean='sudo apt autoremove -y && sudo apt autoclean -y'

# system
alias logout="gnome-session-quit --logout --no-prompt"
alias shutdown="gnome-session-quit --power-off" ### add --force to skip prompt
alias ssuspend="systemctl suspend"
#alias restart=

# environment
export PAGER=less
export STARSHIP_CONFIG=~/.config/starship.toml

# starship integration
eval "$(starship init zsh)"
