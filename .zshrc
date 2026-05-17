export NVM_DIR="$HOME/.nvm"
[ -s "/opt/homebrew/opt/nvm/nvm.sh" ] && \. "/opt/homebrew/opt/nvm/nvm.sh"
[ -s "/opt/homebrew/opt/nvm/etc/bash_completion" ] && \. "/opt/homebrew/opt/nvm/etc/bash_completion"
 
# Existing proxy and PATH settings
export PATH="/opt/homebrew/bin:$PATH"

# GNU coreutils (installed by brew)
alias ls='gls --color=auto'
alias ll='gls -lh --color=auto'
alias la='gls -lah --color=auto'

source $HOMEBREW_PREFIX/share/zsh-autosuggestions/zsh-autosuggestions.zsh
ZSH_AUTOSUGGEST_HIGHLIGHT_STYLE="fg=#1a3a1a"

eval "$(oh-my-posh init zsh --config ~/themes.json)"
export TERM=xterm-256color

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion
export PATH="/opt/homebrew/opt/openjdk@17/bin:$PATH"




















































































































# Auto-load zap (DevTools Connect - cross-platform Python version)
alias zap='python3 /Users/rmoin/Developer/PersonalProjects/pm-zap-cli/zap.py'

# Cypress and Sass binary config (moved from .npmrc)
export CYPRESS_INSTALL_BINARY=0
export SASS_BINARY_SITE=http://artifactory.blackrock.com:8081/artifactory/npm-third-party-ewd/sass/node-sass/releases/download/
