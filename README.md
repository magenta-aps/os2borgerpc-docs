# License

See the LICENSE file.

# How to build the documentation

The documentation is built by Read the Docs automatically, but via the Makefile you can build it locally, fx. for testing
changes.

To build the documentation locally:
1. Install the dependencies for sphinx, which can be done via `just`, once you have that installed:
   ```sh
   just install-deps-ubuntu
   ```
2.
   ```sh
   make html      # or run `make` with no arguments to see the available options
   ```
