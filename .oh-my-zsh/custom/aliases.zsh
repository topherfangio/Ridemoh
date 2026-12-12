# Below are all of my common aliases

# Some convenience aliases
alias sscreen="screen -c $HOME/.screenrc.server"
alias calc="bc -l"
alias vi="vim"
alias ll='ls -l'
alias la='ls -al'

# Some more alias to avoid making mistakes:
alias rm='rm -i'
alias cp='cp -i'
alias mv='mv -i'

# Ruby/Rails aliases
alias be='bundle exec'
alias bspec='RSPEC_RETRY_COUNT=0 bundle exec rspec'

# Game sound glitching: turn off AWDL (AirPlay/AirDrop peer-to-peer Wi-Fi).
# macOS turns it back on by itself; run again if the sound glitches again.
alias fixsound='sudo ifconfig awdl0 down'
