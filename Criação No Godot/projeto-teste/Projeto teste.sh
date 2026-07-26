#!/bin/sh
printf '\033c\033]0;%s\a' Projeto teste
base_path="$(dirname "$(realpath "$0")")"
"$base_path/Projeto teste.x86_64" "$@"
