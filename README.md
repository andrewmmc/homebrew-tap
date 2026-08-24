# andrewmmc/homebrew-tap

Homebrew tap for Andrew's software.

## Available packages

| Package | Type | Description | Related repository |
|---|---|---|---|
| `clipwise` | Cask | Transform clipboard text with AI from the menu bar | [andrewmmc/clipwise](https://github.com/andrewmmc/clipwise) |
| `hamta` | Formula | Run commands through a configurable proxy environment | [andrewmmc/hamta](https://github.com/andrewmmc/hamta) |
| `roshi` | Cask | Local-first workbench for testing LLM APIs | [andrewmmc/roshi](https://github.com/andrewmmc/roshi) |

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

Or trust the tap and install it directly without tapping first:

```bash
brew trust andrewmmc/tap
brew install --cask andrewmmc/tap/clipwise
```

Install `roshi`:

```bash
brew install --cask roshi
```

Or trust the tap and install it directly without tapping first:

```bash
brew trust andrewmmc/tap
brew install --cask andrewmmc/tap/roshi
```

Install `hamta`:

```bash
brew install hamta
```

Or trust the tap and install it directly without tapping first:

```bash
brew trust andrewmmc/tap
brew install andrewmmc/tap/hamta
```

Upgrade installed packages from this tap:

```bash
brew update
brew upgrade hamta
brew upgrade --cask clipwise
brew upgrade --cask roshi
```

Show package information:

```bash
brew info hamta
brew info --cask clipwise
brew info --cask roshi
```

Uninstall packages:

```bash
brew uninstall hamta
brew uninstall --cask clipwise
brew uninstall --cask roshi
```

Untap this repository:

```bash
brew untap andrewmmc/tap
```

## Related repositories

- [`andrewmmc/clipwise`](https://github.com/andrewmmc/clipwise) — source repository for the `clipwise` cask.
- [`andrewmmc/hamta`](https://github.com/andrewmmc/hamta) — source repository for the `hamta` formula.
- [`andrewmmc/homebrew-tap`](https://github.com/andrewmmc/homebrew-tap) — this Homebrew tap.
- [`andrewmmc/roshi`](https://github.com/andrewmmc/roshi) — source repository for the `roshi` cask.
