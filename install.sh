#!/bin/bash

export XDG_CONFIG_HOME="$HOME/.config"
mkdir -p "${XDG_CONFIG_HOME}/nixpkgs"
ln -sf "${PWD}/nvim" "${XDG_CONFIG_HOME}/nvim"
ln -sf "${PWD}/config.nix" "${XDG_CONFIG_HOME}/nixpkgs/config.nix"

/nix/var/nix/profiles/default/bin/nix-env -iA nixpkgs.devPackages
