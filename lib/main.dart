import 'package:material_ui/material_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'screens/home_page.dart';
import 'services/transaction_store.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  final prefs = await SharedPreferences.getInstance();
  runApp(PesaTrackApp(store: TransactionStore(prefs)));
}

class PesaTrackApp extends StatelessWidget {
  const PesaTrackApp({super.key, required this.store});

  final TransactionStore store;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'PesaTrack',
      theme: ThemeData(colorSchemeSeed: Colors.green, useMaterial3: true),
      darkTheme: ThemeData(
        colorSchemeSeed: Colors.green,
        brightness: Brightness.dark,
        useMaterial3: true,
      ),
      home: HomePage(store: store),
    );
  }
}
