import 'package:flutter_test/flutter_test.dart';
import 'package:pesa_track/main.dart';
import 'package:pesa_track/services/transaction_store.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  testWidgets('shows empty state and opens the import dialog', (tester) async {
    SharedPreferences.setMockInitialValues({});
    final prefs = await SharedPreferences.getInstance();

    await tester.pumpWidget(PesaTrackApp(store: TransactionStore(prefs)));

    expect(find.text('PesaTrack'), findsOneWidget);
    expect(find.textContaining('No transactions yet'), findsOneWidget);

    await tester.tap(find.text('Import'));
    await tester.pumpAndSettle();

    expect(find.text('Import M-Pesa messages'), findsOneWidget);
  });
}
