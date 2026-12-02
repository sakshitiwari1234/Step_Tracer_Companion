import 'package:flutter/material.dart';

import '../../../core/widgets/placeholder_view.dart';

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Settings')),
      body: const PlaceholderView(icon: Icons.settings, message: 'Goals, reminders and privacy controls will appear here.'),
    );
  }
}
