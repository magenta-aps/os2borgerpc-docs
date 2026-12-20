default:
  @just --choose

build:
  mkdocs build

# For testing changes locally
run:
  mkdocs serve

# Install deps to run it locally
install-deps:
  pipx install mkdocs
