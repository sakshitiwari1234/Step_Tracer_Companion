import 'package:flutter/material.dart';

import '../../../core/widgets/placeholder_view.dart';

class HistoryScreen extends StatelessWidget {
  const HistoryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('History')),
      body: const PlaceholderView(icon: Icons.calendar_month, message: 'Your daily history will appear here.'),
    );
  }
}
