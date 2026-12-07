# Secret derived from this device's app seed: stable across restarts and
# updates, different on every Umbrel.
export APP_RECYCLARR_API_KEY=$(derive_entropy "${app_entropy_identifier}-api-key")
