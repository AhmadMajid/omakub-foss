#!/bin/bash

source "$OMAKUB_PATH"/defaults/bash/functions
rm -f ~/.local/share/applications/Basecamp.desktop
app2folder-remove 'Basecamp.desktop' WebApps
