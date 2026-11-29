create directory
`mkdir -p ~/.config`  

backup existing toml  
`cp -p ~/.config/starship.toml ~/.config/starship.toml`  

deploy toml (create symlink)  
`ln -s $(pwd)/starship.toml ~/.config/starship.toml`
