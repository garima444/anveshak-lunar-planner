.PHONY: build test lint

build:
	docker build -t anvshak:latest -f docker/Dockerfile .

lint:
	flake8 src tests

test:
	pytest -q
