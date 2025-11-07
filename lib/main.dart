
import 'package:flutter/material.dart';
import 'theme.dart';
import 'router.dart';

void main() => runApp(const FreshApp());

class FreshApp extends StatelessWidget {
  const FreshApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'FRESH Technician App',
      theme: buildFreshTheme(),
      routerConfig: router,
    );
  }
}
