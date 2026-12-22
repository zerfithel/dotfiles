PS1="%F{white}%~ %F{magenta}%% %F{white}"

alias sudo='doas'
alias grep='grep --color=auto'
alias l='ls -Alph --color'
alias ls='ls -ph --color'

bindkey '\e[1;5C' forward-word
bindkey '\e[1;5D' backward-word

bindkey '^H' backward-kill-word

ufetch
