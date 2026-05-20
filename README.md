# nemored/homebrew-tap

Homebrew formulae for projects published by `nemored`.

## Usage

```sh
brew tap nemored/tap
```

After tapping the repository, install formulae with:

```sh
brew install <formula>
```

You can also install directly without tapping first:

```sh
brew install nemored/tap/<formula>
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
