/// Formats an amount like `KSh 1,234.50`.
String formatKsh(double value) {
  final parts = value.toStringAsFixed(2).split('.');
  final whole = parts[0].replaceAllMapped(
    RegExp(r'\B(?=(\d{3})+(?!\d))'),
    (_) => ',',
  );
  return 'KSh $whole.${parts[1]}';
}

/// Formats a date like `17/7/2024`.
String formatDate(DateTime d) => '${d.day}/${d.month}/${d.year}';
