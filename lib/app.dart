import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
 
class App extends StatelessWidget {
  const App({super.key, required this.router});
 
  final GoRouter router;
 
  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'Reportes',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(colorSchemeSeed: const Color.fromARGB(255, 255, 0, 0)),
      routerConfig: router,
    );
  }
}
