if status is-interactive
    # Commands to run in interactive sessions can go here
end

fish_config theme choose Catppuccin-Mocha --color-theme=dark

set fish_greeting

set EDITOR nvim

fish_add_path ~/.local/bin
fish_add_path ~/.cargo/bin
alias q='exit'
alias c='clear'
#alias cat='bat'

# eza alias
alias ll='eza -lah --icons --group-directories-first'
alias ls='eza --icons --group-directories-first'

starship init fish | source
