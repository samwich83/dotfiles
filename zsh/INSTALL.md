mv ~/.zshrc ~/.zshrc.bkp  
ln -s $(pwd)/.zshrc ~/.zshrc  

change shell to zsh  
chsh -s $(which zsh)
