secret() {
  for part in 1 2; do derive_entropy "${app_entropy_identifier}-$1-$part"; done |
    tr -d '\n' | head -c "$2"
}
export OPEN_WEBUI_SECRET_KEY="$(secret OPEN_WEBUI_SECRET_KEY 64)"
