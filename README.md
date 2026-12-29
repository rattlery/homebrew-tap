<!-- markdownlint-disable MD033 -- centred header needs inline HTML -->
<h1 align="center">
  <img src=".github/logo.svg" width="72" alt="Rattlery"><br>
  homebrew-tap
</h1>

<p align="center">The Homebrew tap for rtly, the package manager for Rattle, like pip, uv or cargo.</p>

<p align="center">
  <a href="https://github.com/rattlery/homebrew-tap/actions/workflows/ci.yml"><img alt="CI" src="https://img.shields.io/github/actions/workflow/status/rattlery/homebrew-tap/ci.yml?branch=main&style=flat&label=CI"></a>
  <a href="https://scorecard.dev/viewer/?uri=github.com/rattlery/homebrew-tap"><img alt="OpenSSF Scorecard" src="https://img.shields.io/ossf-scorecard/github.com/rattlery/homebrew-tap?style=flat&label=OpenSSF%20Scorecard"></a>
  <a href="https://github.com/rattlery/rtly/releases"><img alt="Release" src="https://img.shields.io/github/v/release/rattlery/rtly?style=flat&label=rtly"></a>
  <a href="LICENSE"><img alt="Licence" src="https://img.shields.io/badge/licence-Apache--2.0-blue?style=flat"></a>
</p>

This tap installs [rtly](https://github.com/rattlery/rtly) with one command. rtly installs, updates and verifies Rattle packages from [Rattlery](https://rattlery.dev), checks every download against a signed public log, and publishes your own.

## Install

```sh
brew install rattlery/tap/rtly
rtly --version
```

That adds the tap `rattlery/tap` for you. To add it first, run `brew tap rattlery/tap`.

Update with `brew update && brew upgrade rtly`. Remove with `brew uninstall rtly && brew untap rattlery/tap`.

## Supported platforms

The formula covers Apple silicon macOS and Linux on x86-64 and arm64. On Windows, use the install script at [rattlery.dev/install](https://rattlery.dev/install).

## First steps

```sh
rtly add github.com/<owner>/<name>  # add a package, lock it and install it
rtly update                         # move to newer versions
rtly audit                          # find yanked, deprecated and advised versions
rtly init --ci                      # set up publishing your own package from CI
```

[Install guide](https://rattlery.dev/install) · [rtly](https://github.com/rattlery/rtly) · [Security policy](.github/SECURITY.md)

Licensed under Apache-2.0.
