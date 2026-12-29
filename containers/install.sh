#!/bin/sh

set -e

cli_plugins="$HOME/.docker/cli-plugins"
compose_bin="$(MISE_GLOBAL_CONFIG_FILE="$ZSH/mise/config.toml" mise which docker-compose)"
mkdir -p "$cli_plugins"
ln -sfn "$compose_bin" "$cli_plugins/docker-compose"
ln -sfn "$(brew --prefix)/bin/docker-buildx" "$cli_plugins/docker-buildx"
