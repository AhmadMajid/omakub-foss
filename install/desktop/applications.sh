#!/bin/bash

REQUIRED_APPS=(
  "About"
  "Activity"
  "Docker"
  "Neovim"
  "Omakub"
  "WhatsApp"
)

for app in "${REQUIRED_APPS[@]}"; do
  source "$OMAKUB_PATH/applications/${app}.sh"
done
