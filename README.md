# Hemanta Konwar

Portfolio website for Hemanta Konwar, built with [smalldocs](https://github.com/rahuldave/smalldocs) and the [Litera Reading theme](https://github.com/rahuldave/smalldocs-litera-reading).

## Build

Run `./build.sh` to build locally into `_site/`. On each push to `main`, GitHub Actions installs `uv`, runs smalldocs, and deploys `_site/` to GitHub Pages.

The editable pages are `index.qmd` and `about.md`; dated posts go in `posts/`. The home page shows the five newest posts through a smalldocs listing, and the Posts page shows the full collection. The Litera Reading theme extension is in `_extensions/litera-reading/`.
