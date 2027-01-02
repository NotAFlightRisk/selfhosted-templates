secret() {
  for part in 1 2; do derive_entropy "${app_entropy_identifier}-$1-$part"; done |
    tr -d '\n' | head -c "$2"
}
export DAWARICH_SECRET="$(secret DAWARICH_SECRET 128)"
export DAWARICH_DB_PASSWORD="$(secret DAWARICH_DB_PASSWORD 64)"
