# nemored/homebrew-tap

Homebrew formulae for projects published by `nemored`.

## Usage

```sh
brew tap nemored/tap
```

Available formulae:

| Formula | Description |
| --- | --- |
| `goodlinks-cli` | Command-line client for the local GoodLinks HTTP API |

After tapping the repository, install `goodlinks-cli` with:

```sh
brew install goodlinks-cli
```

You can also install directly without tapping first:

```sh
brew install nemored/tap/goodlinks-cli
```

## Adding a Formula

Formulae live in [`Formula/`](Formula/). Add each package as `Formula/<name>.rb`.

Useful checks before opening a pull request:

```sh
brew style --fix Formula/<name>.rb
brew audit --strict --online Formula/<name>.rb
brew test Formula/<name>.rb
```

## Development

Run all local checks for formulae in this tap with:

```sh
brew test-bot --only-tap-syntax --tap=nemored/tap
```
