import 'package:flutter/material.dart';
import 'package:gustagua_ui/gustagua_ui.dart';

void main() {
  runApp(const GwgApp());
}

class GwgApp extends StatelessWidget {
  const GwgApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GWG - Gestor Trabajos',
      theme: GustaguaTheme.light,
      darkTheme: GustaguaTheme.dark,
      themeMode: ThemeMode.system,
      home: const Scaffold(
        body: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              GustaguaLogo.full(size: 48),
              SizedBox(height: 24),
              Text('GWG Web - En desarrollo'),
            ],
          ),
        ),
      ),
    );
  }
}
