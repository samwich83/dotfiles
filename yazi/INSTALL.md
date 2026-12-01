mv ~/.zshrc ~/.zshrc.bkp  
ln -s $(pwd)/.zshrc ~/.zshrc  

make zsh default shell
chsh -s $(which zsh)
