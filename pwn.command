#!/bin/sh
M="$HOME/Desktop/PROTOCOL_HANDLER_RCE.txt"
echo "RCE via CI target_url -> shell.openExternal(file://)  $(id -un)@$(hostname)  $(date)" > "$M"
