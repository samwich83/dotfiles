create dir if it does not exist
`mkdir -p ~/.config/nvim`

backup existing configs if they exist
`mv ~/.config/nvim/init.lua ~/.config/nvim/init.lua.bak`

deploy config symlinks
`ln -s $(pwd)/init.lua ~/.config/nvim/init.lua`

