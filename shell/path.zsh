#!/usr/bin/env bash

eval "$(brew shellenv)"

PATH="$DOTFILES/scripts:$PATH"

PATH="$HOMEBREW_PREFIX/opt/make/libexec/gnubin:$PATH"
PATH="$HOMEBREW_PREFIX/opt/curl/bin:$PATH"

PATH="$HOMEBREW_PREFIX/opt/rustup/bin:$PATH"

PATH="$PATH:/Applications/Obsidian.app/Contents/MacOS"

export PATH
