# Good first issues

Copy each of these into a GitHub issue and add the `good first issue` label.

## Parser
1. **Support "Give" (cash deposit at an agent) messages.** Add a sample to
   `test/mpesa_parser_test.dart` and a new `TxType`.
2. **Capture the transaction cost** (the `Transaction cost, Ksh7.00` part) and
   store it on `MpesaTransaction`.
3. **Support Fuliza messages** (borrowed amount and repayments).
4. **Support M-Pesa Pochi la Biashara and Hustler Fund messages.**
5. **Support Swahili-language messages.**

## Categories
6. Add more merchants and keywords to `Categorizer` (supermarkets, fuel
   stations, betting, restaurants in your town).
7. Let users change a transaction's category by tapping it.
8. Let users add their own keyword to category rules.

## Features
9. **Search and filter** the transaction list by category, type or date.
10. **Monthly budget** per category with a warning when close to the limit.
11. **Export to CSV** using the share sheet.
12. **Month picker** to view previous months on the summary card.
13. **Charts**: a pie or bar chart of spending by category.
14. **Read messages automatically** on Android with the user's permission
    (opt-in, on-device only).
15. **App lock** with fingerprint or PIN.

## Polish
16. Swahili translation of the app UI.
17. Undo snackbar after deleting a transaction.
18. Add app icon and splash screen.
19. Widget tests for the summary card and transaction list.
20. Add screenshots to the README.
