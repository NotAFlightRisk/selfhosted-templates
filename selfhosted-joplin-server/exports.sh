secret() {
  for part in 1 2; do derive_entropy "${app_entropy_identifier}-$1-$part"; done |
    tr -d '\n' | head -c "$2"
}
export JOPLIN_SERVER_DB_PASSWORD="$(secret JOPLIN_SERVER_DB_PASSWORD 64)"
