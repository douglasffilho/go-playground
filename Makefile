BINARY_NAME=go-playground
MAIN_PKG=.

.PHONY: build run tidy test

tidy:
	go mod tidy

build: tidy
	go build -o bin/$(BINARY_NAME) $(MAIN_PKG)

run: tidy
	go run $(MAIN_PKG)

test:
	go test ./...
