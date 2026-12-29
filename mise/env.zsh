export MISE_GLOBAL_CONFIG_FILE="$ZSH/mise/config.toml"
export MISE_MINIMUM_RELEASE_AGE=7d

if command -v mise > /dev/null 2>&1; then
  eval "$(mise activate zsh)"
fi
