# aliases
alias ll="ls -lAF"
alias lt="ls -lAFtr"
alias repos="cd ~/repos"
alias rebash="source ~/.zshrc"

# environment
export STARSHIP_CONFIG=~/.config/starship.toml

# starship integration
eval "$(starship init zsh)"
