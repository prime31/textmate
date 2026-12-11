#!/bin/sh
# TextMate starts language servers without your shell's PATH, so zls cannot
# find zig. Add the usual install locations before it is started.
PATH="$HOME/zig:/opt/homebrew/bin:/usr/local/bin:$PATH"
export PATH
exec /opt/homebrew/bin/zls "$@"
