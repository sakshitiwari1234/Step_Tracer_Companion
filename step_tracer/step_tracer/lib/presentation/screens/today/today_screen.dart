import 'package:flutter/material.dart';

import '../../../core/widgets/placeholder_view.dart';

class TodayScreen extends StatelessWidget {
  const TodayScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Today')),
      body: const PlaceholderView(icon: Icons.directions_walk, message: "Today's steps will appear here."),
    );
  }
}
