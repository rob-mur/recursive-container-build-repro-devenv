#!/usr/bin/env bash

# Sourcing this is the equivalent of the entrypoint provided by devenv
# but we must do this manually because Gitlab Pipelines override the
# entrypoint
BASH_RC=$("$DEVENV_PROFILE"/bin/find  /nix/store -maxdepth 1 -name "*-bashrc" -type f | head -1)

echo "$BASH_RC"

