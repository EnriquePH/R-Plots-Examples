# Changelog

All notable changes to R-Plots-Examples are listed here. The format follows
[Keep a Changelog](https://keepachangelog.com/en/1.1.0/). The examples have
no version numbers.

## [Unreleased]

### Added

- REUSE 3.3: SPDX headers (GPL-3.0-or-later, Enrique Pérez Herrero) in
  place of `(c) R-PLOTS`, `LICENSES/` and `REUSE.toml`; the bundled data are
  declared as third-party (The Wind Power, Ayuntamiento de Madrid);
  `make lint` runs `reuse lint`.

### Changed

- All files within 79 columns: R scripts, `Makefile` (the R code of
  `lint`, `style` and `install` in variables) and `.lintr`
  (`line_length_linter(79L)`). Same plots and commands.
- The README shows the licence badge, and every script starts with a
  copyright line.
