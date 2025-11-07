
import 'package:flutter/material.dart';

ThemeData buildFreshTheme() {
  const brand = Color(0xFFE21B23);
  return ThemeData(
    colorScheme: ColorScheme.fromSeed(seedColor: brand, primary: brand),
    useMaterial3: true,
    appBarTheme: const AppBarTheme(centerTitle: true),
    inputDecorationTheme: const InputDecorationTheme(border: OutlineInputBorder()),
  );
}
