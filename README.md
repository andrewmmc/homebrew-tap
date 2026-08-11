# andrewmmc/homebrew-tap

Homebrew tap for Andrew's software.

## Available packages

| Package | Type | Description | Related repository |
|---|---|---|---|
| `clipwise` | Cask | Transform clipboard text with AI from the menu bar | [andrewmmc/clipwise](https://github.com/andrewmmc/clipwise) |
| `hamta` | Formula | Run commands through a configurable proxy environment | [andrewmmc/hamta](https://github.com/andrewmmc/hamta) |

## Usage

Tap and trust this repository:

```bash
brew tap andrewmmc/tap
brew trust andrewmmc/tap
```

Install `clipwise`:

```bash
brew install --cask clipwise
```

Or install it directly without tapping first:

```bash
brew install --cask andrewmmc/tap/clipwise
```

Install `hamta`:

```bash
brew install hamta
```

Or install it directly without tapping first:

```bash
brew install andrewmmc/tap/hamta
```

Upgrade installed packages from this tap:

```bash
brew update
brew upgrade hamta
brew upgrade --cask clipwise
```

Show package information:

```bash
brew info hamta
brew info --cask clipwise
```

Uninstall packages:

```bash
brew uninstall hamta
brew uninstall --cask clipwise
```

Untap this repository:

```bash
brew untap andrewmmc/tap
```

## Related repositories

- [`andrewmmc/clipwise`](https://github.com/andrewmmc/clipwise) — source repository for the `clipwise` cask.
- [`andrewmmc/hamta`](https://github.com/andrewmmc/hamta) — source repository for the `hamta` formula.
- [`andrewmmc/homebrew-tap`](https://github.com/andrewmmc/homebrew-tap) — this Homebrew tap.
