secret() {
  for part in 1 2; do derive_entropy "${app_entropy_identifier}-$1-$part"; done |
    tr -d '\n' | head -c "$2"
}
export REACTIVE_RESUME_SECRET="$(secret REACTIVE_RESUME_SECRET 64)"
export REACTIVE_RESUME_ENCRYPTION_KEY="$(secret REACTIVE_RESUME_ENCRYPTION_KEY 64)"
export REACTIVE_RESUME_DB_PASSWORD="$(secret REACTIVE_RESUME_DB_PASSWORD 64)"
