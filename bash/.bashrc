#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
alias vi='nvim'

export BOOKMARKER=~/Desktop/bm
export BROWSER=firefox-developer-edition

export PATH="$PATH:$HOME/go/bin:$HOME/libs"
if [ -f /usr/share/powerline/bindings/bash/powerline.sh ]; then
	# Add a blank line before the prompt renders
	lib_powerline_prompt() {
    		echo ""
	}
	# Make sure this runs before your main prompt engine
	PROMPT_COMMAND="lib_powerline_prompt; $PROMPT_COMMAND"
    powerline-daemon -q
    POWERLINE_BASH_CONTINUATION=1
    POWERLINE_BASH_SELECT=1
    source /usr/share/powerline/bindings/bash/powerline.sh
fi


[[ -r "/usr/share/bash-completion/bash_completion" ]] && . "/usr/share/bash-completion/bash_completion"

