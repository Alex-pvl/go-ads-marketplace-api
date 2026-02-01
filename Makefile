.PHONY: build
build:
	@echo ">> building app..."
	go build -v ./cmd/ads-marketplace

.DEFAULT_GOAL := build