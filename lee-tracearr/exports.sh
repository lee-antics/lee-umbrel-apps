# Secrets derived from this device's app seed: stable across restarts and
# updates, different on every Umbrel.
export APP_TRACEARR_JWT_SECRET=$(derive_entropy "${app_entropy_identifier}-jwt")
export APP_TRACEARR_COOKIE_SECRET=$(derive_entropy "${app_entropy_identifier}-cookie")
export APP_TRACEARR_DB_PASSWORD=$(derive_entropy "${app_entropy_identifier}-db")
