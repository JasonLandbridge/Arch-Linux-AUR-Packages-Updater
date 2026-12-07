#!/usr/bin/env bash
set -euo pipefail

while true; do
  if output=$(git "$@" 2>&1); then
    printf '%s\n' "$output"
    exit 0
  else
    status=$?
  fi
  printf '%s\n' "$output" >&2

  case "$output" in
    *'Connection closed by '*|*'Connection reset by '*|*'Connection timed out'*)
      echo '::warning::AUR SSH connection failed; retrying the push in 60 seconds.' >&2
      sleep 60
      ;;
    *) exit "$status" ;;
  esac
done
