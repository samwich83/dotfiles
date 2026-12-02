" do not wrap
set nowrap


" ?
" set esckeys

" set catppuccin theme
colorscheme catppuccin_mocha

" bottom ruler, turn off since we have our own
set noruler

" show matching brackets
set showmatch

" highlight mathes when searching
set hlsearch

" search as you type
set incsearch

" tab stop is 4 spaces
set tabstop=4

" turn off autoindent
set noautoindent

" insert spaces instead of tabs
set expandtab

" show current mode
set showmode

" turn on line numbering
set number


" set statusline
set statusline=2

" status line
set statusline=
" path and file name
set statusline+=%F\ 
" read only? [RO]
set statusline+=%r
" modified? [+], and spacers
set statusline+=%m:\ 
" percentage
set statusline+=[%p%m%%]\ 
" line number and total lines
set statusline+=Ln\ %l:%L,\ 
" column number
set statusline+=Col\ %c%V,\ 
" character number
set statusline+=Char\ %o
