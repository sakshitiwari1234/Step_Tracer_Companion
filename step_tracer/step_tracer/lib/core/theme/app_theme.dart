import 'package:flutter/material.dart';

/// Central place for the app's look. Calm, readable, accessible.
/// This is a foundation, not the final visual design.
class AppTheme {
  AppTheme._();

  static const Color _seed = Color(0xFF2E7D6B); // calm green-teal

  static ThemeData get light => _build(Brightness.light);
  static ThemeData get dark => _build(Brightness.dark);

  static ThemeData _build(Brightness brightness) {
    final scheme = ColorScheme.fromSeed(seedColor: _seed, brightness: brightness);
    return ThemeData(
      useMaterial3: true,
      colorScheme: scheme,
      appBarTheme: AppBarTheme(
        centerTitle: false,
        backgroundColor: scheme.surface,
        foregroundColor: scheme.onSurface,
        elevation: 0,
      ),
    );
  }
}
