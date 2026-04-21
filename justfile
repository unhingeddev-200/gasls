set shell := ["fish", "-c"]
set script-interpreter := ["fish"]
set unstable := true

build:
    go build -o gasls .

install: build
    install -m733 gasls ~/go/bin/
