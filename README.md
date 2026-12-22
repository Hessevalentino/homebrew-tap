# Hessevalentino Homebrew Tap

Homebrew casks for macOS apps by Valentino Hesse.

| App | Description | Requires |
|---|---|---|
| [LoadStar](https://loadstar.hesse.works/) | SFTP, FTP, FTPS, WebDAV and S3 client | macOS 26+ |
| [Hashline](https://hashline.hesse.works/) | Markdown editor with live preview | macOS 14+, Apple silicon |
| [InfoMED](https://infomed.hesse.works/) | Metadata viewer for photos, video, audio, PDFs, apps and fonts | macOS 26+ |

## Install

```sh
brew install --cask hessevalentino/tap/loadstar
brew install --cask hessevalentino/tap/hashline
brew install --cask hessevalentino/tap/infomed
```

Or tap first and then install by name:

```sh
brew tap hessevalentino/tap
brew trust --tap hessevalentino/tap   # third-party taps need explicit trust since Homebrew 6
brew install --cask loadstar hashline infomed
```

In a `Brewfile`:

```ruby
tap "hessevalentino/tap"
cask "loadstar"
cask "hashline"
cask "infomed"
```

## Updates

LoadStar updates itself (Sparkle), so `brew upgrade` skips it unless you pass `--greedy`.
Hashline and InfoMED are updated with `brew upgrade`.
