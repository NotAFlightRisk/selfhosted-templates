secret() {
  for part in 1 2; do derive_entropy "${app_entropy_identifier}-$1-$part"; done |
    tr -d '\n' | head -c "$2"
}
export ROMM_SECRET="$(secret ROMM_SECRET 64)"
export ROMM_DB_PASSWORD="$(secret ROMM_DB_PASSWORD 64)"
