# Homebrew tap for rtly

This is the Homebrew tap for [rtly](https://github.com/rattlery/rtly), the package manager for Rattle, like pip, uv or cargo. It installs, updates and verifies Rattle packages from [Rattlery](https://rattlery.dev), and publishes your own.

## Install

```sh
brew tap rattlery/tap
brew install rattlery/tap/rtly
```

Or in one line, which adds the tap for you:

```sh
brew install rattlery/tap/rtly
```

Check it worked:

```sh
rtly --version
```

## Upgrade and remove

```sh
brew update
brew upgrade rtly
```

```sh
brew uninstall rtly
brew untap rattlery/tap
```

## Supported platforms

- macOS on Apple silicon (arm64)
- Linux on x86-64 (amd64)
- Linux on arm64

Intel Macs are not supported, because rtly is not built for them. On a platform without a formula, including Windows, use the install script or the release archives from [rattlery.dev/install](https://rattlery.dev/install).

## First steps

```sh
rtly init                 # set up the current project
rtly add <owner/name>     # add a package, lock it and install it
rtly publish              # sign and publish your own package
```

Run `rtly help` for every command.

## How the formula stays current

Each rtly release opens a pull request here that updates `Formula/rtly.rb` with the new version and checksums. Once it merges, `brew upgrade rtly` picks it up.

Apache-2.0 · [Install guide](https://rattlery.dev/install)
