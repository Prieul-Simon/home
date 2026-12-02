status is-interactive; or return

## Core utilities
abbr --add -- - 'cd -' # typing '-' will autocomplete to 'cd -'
abbr --add batplain 'bat --force-colorization --paging=never --style=plain'
abbr --add dysk "dysk --units=binary --all --cols +label --sort=filesystem-asc --filter='size > 0 & !type=tmpfs'"

## I use apt so often that I want to shortcut the commands
abbr --add  apt-list-upgradable "sudo apt update && apt list --upgradable"
abbr --add  aptlistupgradable "sudo apt update && apt list --upgradable"
abbr --add apt-upgrade "sudo apt upgrade -y"
abbr --add aptupgrade "sudo apt upgrade -y"

## Often-used programs
abbr --add noderun 'node --run'
abbr --add explorer 'cosmic-files &>/dev/null .'
abbr --add pdfreader 'evince'
abbr --add ccurl_time                   "curl -i -w '\n\n~~> Time: %{time_total}s\n'"
abbr --add ccurl_withheaders            "curl --location --dump-header - "
abbr --add ccurl_post_json              "curl --request POST --location --dump-header - --header 'Content-Type: application/json' --json '{\"foo\":\"bar\"}' "
abbr --add ccurl_post_file_json         "curl --request POST --location --dump-header - --header 'Content-Type: application/json' --data @./myfile.json "

## Pi
if command -q pi
    abbr --add piq 'pi --model mistral-small-latest --print'
end
