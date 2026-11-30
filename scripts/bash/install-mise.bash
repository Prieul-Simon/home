#!/bin/bash

main() {
    ## See installation guide:^https://mise.jdx.dev/installing-mise.html
    curl -fsSL https://mise.run/fish | MISE_VERSION=v2026.11.16 sh

    ## fish 4.9.3 ships a built-in loader that runs` mise completion fish | source`, so there you can skip `mise completion fish --install`. ~
    ## Earlier fish versions may not have it, and other shells or distributions may provide their own loader. If completions already work for you, you do not need to install them yourself.
}
main
