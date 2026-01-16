#!/bin/bash

source "$OMAKUB_PATH"/defaults/bash/functions
rm -f ~/.local/share/applications/HEY.desktop
app2folder-remove 'HEY.desktop' WebApps
