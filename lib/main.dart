import 'package:material_ui/material_ui.dart';
import 'package:pantallas/pages/basico_page.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    // return const MaterialApp(
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Diseño básico',
      initialRoute: 'basico',
      // home: Scaffold(body: Center(child: Text('Hello World!'))),
      routes: {
        'basico' : (BuildContext context) => BasicoPage()
      },
    );
  }
}
