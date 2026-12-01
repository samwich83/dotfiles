backup existing .bashrc  
`mv ~/.bashrc ~/.bashrc.bkp`  

deploy .bashrc
`ln -s $(pwd)/.bashrc ~/.bashrc`  

make bash default shell
`chsh -s $(which bash)`
