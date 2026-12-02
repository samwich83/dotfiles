create dir  
`mkdir -p ~/.config/bat/themes`  

backup existing config  
`mv ~/.config/bat/config ~/.config/bat/config.bak`  
`mv ~/.config/bat/themes/'Catppuccin Mocha.tmTheme' ~/.config/bat/themes/'Catppuccin Mocha.tmTheme'.bak`  

deploy sym link  
`ln -s $(pwd)/config ~/.config/bat/config`  
`ln -s $(pwd)/'Catppuccin Mocha.tmTheme' ~/.config/bat/themes/'Catppuccin Mocha.tmTheme'`  

rebuild cache  
`bat cache --build`
