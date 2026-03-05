# The following lines were added by compinstall
zstyle ':completion:*' completer _expand _complete _ignored
zstyle ':completion:*' expand prefix
zstyle ':completion:*' list-suffixes true
zstyle ':completion:*' format '%B%F{#f9e2af}--%F{#f38ba8} %d %F{#f9e2af}--%f%b'
zstyle ':completion:*' list-colors ${(s.:.)LS_COLORS}
zstyle ':completion:*' matcher-list 'm:{[:lower:][:upper:]-_}={[:upper:][:lower:]_-}' 'r:|=*' 'l:|=* r:|=*'
zstyle ':completion:*' group-name ''
zstyle ':completion:*' menu select
zstyle ':completion:*' verbose true
zstyle ':completion:*' use-cache true
zstyle ':completion:*' cache-path $XDG_CACHE_HOME/zsh
zstyle ':completion:*' max-errors 1
zstyle ':completion:*' rehash true
zstyle ':completion:*' file-sort time
#zstyle ':completion:*:cd:*' tag-order local-directories directory-stack path-directories group-order
#zstyle ':completion:*:vim:*' ignored-patterns '*(/)'
zstyle :compinstall filename '$ZDOTDIR/.zshrc'

zstyle ':vcs_info:*' enable git
zstyle ':vcs_info:*' get-revision true
zstyle ':vcs_info:*' check-for-changes true
zstyle ':vcs_info:git*' formats '%b'
zstyle ':vcs_info:git*' actionformats '%a %b'

autoload -Uz compinit && compinit -C -d $XDG_CACHE_HOME/.zcompdump
# End of lines added by compinstall
autoload -U +X bashcompinit && bashcompinit
autoload -U promptinit && promptinit
autoload -Uz colors && colors
#autoload -Uz add-zsh-hook
autoload -Uz vcs_info
zmodload zsh/zselect
zmodload zsh/complist
# Lines configured by zsh-newuser-install
HISTFILE=$ZDOTDIR/.zsh_history
HISTSIZE=20000
SAVEHIST=20000
setopt autocd extendedglob nomatch notify nohashdirs completealiases correct numericglobsort interactivecomments prompt_subst globdots auto_menu auto_list append_history hist_ignore_all_dups share_history complete_in_word always_to_end
unsetopt beep menu_complete
bindkey -v
# End of lines configured by zsh-newuser-install
bindkey '^[[A' history-substring-search-up
bindkey '^[[B' history-substring-search-down
bindkey -M menuselect '^o' accept-and-infer-next-history

#WORDCHARS=${WORDCHARS//\/}
#PROMPT_EOL_MARK=''

precmd() {vcs_info}
preexec() {}

#fpath+=($HOME/.config/zsh/themes/pure)
#fpath+=($HOME/.config/eza/completions/zsh)

#eval "$(dircolors -b)"

source $ZDOTDIR/aliases.zsh
source $ZDOTDIR/functions.zsh
source $ZDOTDIR/git.zsh
#source $ZDOTDIR/plugins/zsh-completions/zsh-completions.plugin.zsh
source $ZDOTDIR/plugins/zsh-autosuggestions/zsh-autosuggestions.zsh
source $ZDOTDIR/plugins/zsh-history-substring-search/zsh-history-substring-search.zsh
source $ZDOTDIR/plugins/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh

source $ZDOTDIR/themes/lines.zsh

#eval "$(starship init zsh)"
