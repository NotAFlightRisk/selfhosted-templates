secret() {
  for part in 1 2; do derive_entropy "${app_entropy_identifier}-$1-$part"; done |
    tr -d '\n' | head -c "$2"
}
export TWENTY_SECRET="$(secret TWENTY_SECRET 32 | base64 | tr -d '\n')"
export TWENTY_DB_PASSWORD="$(secret TWENTY_DB_PASSWORD 64)"
