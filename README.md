# PesaTrack

![CI](https://github.com/official-arch-codes/pesa_track/actions/workflows/ci.yml/badge.svg)
[![License: MIT](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)

An open source, offline-first expense tracker for Kenya. Paste your M-Pesa
confirmation messages and PesaTrack works out who you paid, how much, and what
category it belongs to, then shows where your money goes each month.

**Your data stays on your phone.** There is no server, no account and no
analytics.

## Features

- Understands M-Pesa messages for sent money, received money, till payments,
  paybill payments, agent withdrawals and airtime
- Paste one message or many at once; duplicates are skipped automatically
- Automatic categories (Groceries, Transport, Utilities and more)
- Monthly summary of money spent and received, with a category breakdown
- Swipe a transaction to delete it
- Light and dark themes

## Getting started

### Prerequisites

- [Flutter SDK](https://docs.flutter.dev/get-started/install) 3.22 or newer

### Run it

```bash
git clone https://github.com/official-arch-codes/pesa_track.git
cd pesa_track
flutter create . --org com.officialarchcodes --project-name pesa_track
flutter pub get
flutter run
```

`flutter create .` generates the `android/`, `ios/` and other platform folders.

### Test it

```bash
flutter analyze
flutter test
```

## Project structure

```
lib/
  models/     Data classes (MpesaTransaction)
  services/   MpesaParser, Categorizer, TransactionStore
  screens/    UI
  utils/      Formatting helpers
test/         Parser and widget tests
docs/         Roadmap and good first issues
```

## Contributing

Contributions are very welcome, and the easiest way to help is to teach the
parser a message format it does not know yet. Read
[CONTRIBUTING.md](CONTRIBUTING.md), then pick something from
[docs/GOOD_FIRST_ISSUES.md](docs/GOOD_FIRST_ISSUES.md).

**Never include real names, phone numbers or transaction codes in issues or pull
requests.** Make up sample data instead.

## License

Released under the [MIT License](LICENSE). Copyright (c) 2026 David Kamau.
