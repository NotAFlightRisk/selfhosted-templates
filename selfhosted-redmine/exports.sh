secret() {
  for part in 1 2; do derive_entropy "${app_entropy_identifier}-$1-$part"; done |
    tr -d '\n' | head -c "$2"
}
export REDMINE_SECRET="$(secret REDMINE_SECRET 128)"
export REDMINE_DB_PASSWORD="$(secret REDMINE_DB_PASSWORD 64)"
