import 'package:flutter/material.dart';

import 'core/theme/app_theme.dart';
import 'presentation/navigation/app_shell.dart';

void main() => runApp(const StepTracerApp());

class StepTracerApp extends StatelessWidget {
  const StepTracerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Step Tracer',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light,
      darkTheme: AppTheme.dark,
      themeMode: ThemeMode.system,
      home: const AppShell(),
    );
  }
}
