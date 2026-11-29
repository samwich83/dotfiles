create dir
`mkdir -p ~/.config/ghostty`

backup existing config
`cp -p ~/.config/ghostty/config.ghostty ~/.config/ghostty/config.ghostty.bak`

deploy sym link
`ln -s $(pwd)/config.ghostty ~/.config/ghostty/config.ghostty`
