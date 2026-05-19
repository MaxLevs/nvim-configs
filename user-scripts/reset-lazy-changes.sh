set -e

script_dir = "$(readlink -e "$(dirname "$0")")"
vsc_root = "$(readlink -e "../${script_dir}")"

# Reset all changes in lazy-lock.json
git checkout HEAD -- "${vsc_root}/lazy-lock.json"

# Restore Lazy from latest commited lazy-lock.json
nvim --headless "+Lazy! restore" +qa
