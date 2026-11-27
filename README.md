# Homebrew Tap

Install [Emby Companion](https://github.com/ffinly/emby-companion) on macOS 14 or later:

```bash
brew install --cask ffinly/tap/emby-companion
```

The cask installs the signed and notarized universal DMG from GitHub Releases. Updates remain available from within the app via Sparkle.

## Upgrade

To upgrade through Homebrew instead of the in-app updater:

```bash
brew update
brew upgrade --cask --greedy ffinly/tap/emby-companion
```

## Uninstall

If you installed the app with Homebrew:

```bash
brew uninstall --cask ffinly/tap/emby-companion
```
