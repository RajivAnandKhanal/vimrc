" My minimal vim setup

syntax on
set relativenumber
set autoindent
set smartindent
set termguicolors

" colorscheme elflord
" colorscheme industry
" colorscheme koehler
" colorscheme murphy
" colorscheme pablo
" colorscheme slate
colorscheme torte



" Normal mode: Solid block cursor
let &t_EI = "\e[2 q"

" Insert mode: Thin vertical bar cursor
let &t_SI = "\e[6 q"

" Replace mode: Underline cursor
let &t_SR = "\e[4 q"

" Restore cursor on exit
let &t_TE = "\e[0 q"