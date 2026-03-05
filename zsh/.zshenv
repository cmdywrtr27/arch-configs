export LANG=en_US.UTF-8
export LC_ALL=en_US.UTF-8
export TERM=alacritty
export TERMINAL=alacritty
export EDITOR=vim
export VISUAL=vim
export GTK2_RC_FILES=~/.gtkrc-2.0
export BROWSER=firefox
export PAGER=most
export MANPAGER="nvim +Man!"
#export MANPAGER='/bin/zsh -c "vim -Rn -c \"set buftype=nofile showtabline=0 ft=man ts=4 nomod nolist nornu nonu noma\" -c \"normal L\" -c \"nmap q :qa<CR>\"</dev/tty <(col -b)"'
export LS_COLORS="$(cat ~/.config/ls_colors)"
export QT_QPA_PLATFORMTHEME=qt5ct

export XDG_CONFIG_HOME=~/.config
export XDG_CACHE_HOME=~/.cache
export XDG_DATA_HOME=~/.local/share

export LESSHISTFILE=$XDG_CACHE_HOME/less_history
export LESSHISTSIZE=2000

export ZSH_CACHE_DIR=~/.cache/zsh
export ZDOTDIR=~/.config/zsh
export ZSH_THEMES=~/.config/zsh/themes
export ZSH_PLUGINS=~/.config/zsh/plugins

export PATH=~/.local/bin:$PATH
# fpath=(~/.config/zsh/plugins/zsh-completions/src $fpath)
# fpath=(~/.config/eza/completions/zsh $fpath)

# Catppuccin Colors as ANSI Escape Sequences
# export CAT_RESET="\033[0m"
# export CAT_ROSEWATER="\033[38;2;242;213;207m"
# export CAT_FLAMINGO="\033[38;2;238;190;190m"
# export CAT_PINK="\033[38;2;244;184;228m"
# export CAT_MAUVE="\033[38;2;202;158;230m"
# export CAT_RED="\033[38;2;231;130;132m"
# export CAT_MAROON="\033[38;2;234;153;156m"
# export CAT_PEACH="\033[38;2;239;159;118m"
# export CAT_YELLOW="\033[38;2;229;200;144m"
# export CAT_GREEN="\033[38;2;166;209;137m"
# export CAT_TEAL="\033[38;2;129;200;190m"
# export CAT_SKY="\033[38;2;153;209;219m"
# export CAT_SAPPHIRE="\033[38;2;133;193;220m"
# export CAT_BLUE="\033[38;2;140;170;238m"
# export CAT_LAVENDER="\033[38;2;186;187;241m"
# export CAT_TEXT="\033[38;2;198;208;245m"
# export CAT_SUBTEXT1="\033[38;2;181;191;226m"
# export CAT_SUBTEXT0="\033[38;2;165;173;206m"
# export CAT_OVERLAY2="\033[38;2;148;156;187m"
# export CAT_OVERLAY1="\033[38;2;131;139;167m"
# export CAT_OVERLAY0="\033[38;2;115;121;148m"
# export CAT_SURFACE2="\033[38;2;98;104;128m"
# export CAT_SURFACE1="\033[38;2;81;87;109m"
# export CAT_SURFACE0="\033[38;2;65;69;89m"
# export CAT_BASE="\033[38;2;48;52;70m"
# export CAT_MANTLE="\033[38;2;41;44;60m"
# export CAT_CRUST="\033[38;2;35;38;52m"
