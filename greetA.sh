#!/usr/bin/env bash
function greet() { echo "Bonjour depuis feature A et B!"; }

# Appelle greet seulement si le script est lance directement
if [ "${BASH_SOURCE[0]}" = "$0" ]; then greet; fi
