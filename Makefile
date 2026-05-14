.PHONY: help install test lint format check clean

help:
	@echo "Available targets:"
	@echo "  install   - Install all dependencies"
	@echo "  test      - Run pytest"
	@echo "  lint      - Run ruff linter"
	@echo "  format    - Run ruff formatter"
	@echo "  check     - Run lint + test (use before commit)"
	@echo "  clean     - Remove caches"

install:
	uv sync

test:
	uv run pytest

lint:
	uv run ruff check .

format:
	uv run ruff format .

check: lint test

clean:
	find . -type d -name __pycache__ -exec rm -rf {} +
	find . -type d -name .pytest_cache -exec rm -rf {} +
	find . -type d -name .ruff_cache -exec rm -rf {} +
