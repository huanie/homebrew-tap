# huanie/homebrew-tap

Personal Homebrew tap for [`bretth18/seeleseek`](https://github.com/bretth18/seeleseek).

## Install

```sh
brew install --cask huanie/tap/seeleseek
```

Or tap first:

```sh
brew tap huanie/tap
brew trust huanie/tap
brew install --cask seeleseek
```

## Upgrade

```sh
brew upgrade --cask seeleseek
```

## Uninstall

```sh
brew uninstall --cask seeleseek
```

To also remove application data and preferences:

```sh
brew uninstall --zap --cask seeleseek
```

## Notes

- Installs via the signed upstream `.pkg` installer, so `brew install` and `brew uninstall` prompt for your macOS `sudo` password.
- Tracks `bretth18/seeleseek` latest releases automatically via a daily GitHub Actions workflow.
