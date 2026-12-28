#!/bin/sh
# Lints the given files, one lint at a time per machine; CI runs the full-repo lint.
# The installation runs before the lock, so a slow download never keeps another repository waiting.
set -eu

# Git exports these to every hook. ansible-galaxy clones git sources, and with them set the clone's checkout would
# run against this repository.
unset GIT_DIR GIT_INDEX_FILE GIT_WORK_TREE

# The paths ansible-lint itself installs to and reads from.
if [ -f requirements.yml ]; then
  if grep -q '^roles:' requirements.yml; then
    ansible-galaxy role install -r requirements.yml --roles-path .ansible/roles
  fi
  ansible-galaxy collection install --pre -r requirements.yml -p .ansible/collections
fi

mkdir -p "$HOME/.cache"
lock="$HOME/.cache/pre-commit-ansible-lint.lock"
rc=0
if [ -x /usr/bin/lockf ]; then
  /usr/bin/lockf -s -t 900 "$lock" ansible-lint --offline "$@" || rc=$?
elif command -v flock >/dev/null 2>&1; then
  flock -E 75 -w 900 "$lock" ansible-lint --offline "$@" || rc=$?
else
  echo "ansible-lint: no lockf/flock found; running without the machine-wide lock" >&2
  ansible-lint --offline "$@" || rc=$?
fi
[ "$rc" -ne 75 ] || echo "another ansible-lint is running on this machine; retry later" >&2
exit "$rc"
