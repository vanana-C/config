#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias v='nvim'
alias ls='ls --color=auto'
alias grep='grep --color=auto'
#PS1='[\u@\h \W]\$ '
#PS1="[\\u@\\h \\W]\$ "
PS1="\e[34m\\u \e[36m\\W \e[97m> \e[0m"

#read -p "choose your dir :" dir
#cd $dir
#clear
