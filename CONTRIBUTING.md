# Contributing

Thanks for helping out! Here is how to get a change merged.

## Workflow

1. Fork the repository and create a branch: `git checkout -b feature/my-change`
2. Make your change, with tests where it makes sense.
3. Run the checks locally:
   ```bash
   dart format .
   flutter analyze
   flutter test
   ```
4. Commit with a clear message and open a pull request against `main`.

## Guidelines

- Keep pull requests small and focused on one thing.
- Follow the [Effective Dart](https://dart.dev/effective-dart) style guide.
- Add or update tests for behaviour changes.
- Open an issue first for large changes so we can agree on the approach.

## Reporting bugs

Use the bug report template and include your Flutter version
(`flutter --version`), the platform, and steps to reproduce.

## Conduct

Be respectful and constructive. See [CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md).
