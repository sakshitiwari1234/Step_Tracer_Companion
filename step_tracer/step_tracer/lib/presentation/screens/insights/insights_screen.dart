import 'package:flutter/material.dart';

import '../../../core/widgets/placeholder_view.dart';

class InsightsScreen extends StatelessWidget {
  const InsightsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Insights')),
      body: const PlaceholderView(icon: Icons.insights, message: 'Comparisons and patterns will appear here.'),
    );
  }
}
