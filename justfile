# Consider moving the contents of the Makefile over to just

default:
  @just --choose

build:
  node_modules/.bin/vitepress build docs

# For testing changes locally
serve:
  cd docs/.vitepress/dist && python -m http.server

# Install the package containing sphinx-build, which is used in the Makefile
# UNTESTED: Package names might not be correct
install-vitepress:
  npm install vitepress
