# rye0x's Homebrew tap

| App | What it does |
|-----|--------------|
| [Menuki](https://github.com/rye0x/menuki) | Shows your AI plan limits in the Mac's menu bar |

## Install

```sh
brew install --cask rye0x/tap/menuki
```

Press **y** when Homebrew asks to trust the cask. If you already have Menuki from the DMG, quit it and add `--force` after `--cask`; your accounts and settings stay.

Menuki isn't signed with an Apple developer certificate yet, so macOS blocks it the first time. Open **System Settings → Privacy & Security** and click **Open Anyway**. You need macOS 14 or later on an Apple Silicon Mac.

## Update

```sh
brew update
brew upgrade --cask rye0x/tap/menuki
```
