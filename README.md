# Hessevalentino Homebrew Tap

Homebrew casks for macOS apps by Valentino Hesse.

| App | Description | Requires |
|---|---|---|
| [LoadStar](https://loadstar.hesse.works/) | SFTP, FTP, FTPS, WebDAV and S3 client | macOS 26+ |

## Install

```sh
brew install --cask hessevalentino/tap/loadstar
```

Or tap first and then install by name:

```sh
brew tap hessevalentino/tap
brew trust --tap hessevalentino/tap   # third-party taps need explicit trust since Homebrew 6
brew install --cask loadstar
```

In a `Brewfile`:

```ruby
tap "hessevalentino/tap"
cask "loadstar"
```

## Updates

LoadStar updates itself (Sparkle), so `brew upgrade` skips it unless you pass `--greedy`.
