import 'package:flutter_test/flutter_test.dart';

import 'package:step_tracer/main.dart';

void main() {
  testWidgets('shell shows four tabs and switches between them', (tester) async {
    await tester.pumpWidget(const StepTracerApp());

    for (final label in ['Today', 'History', 'Insights', 'Settings']) {
      expect(find.text(label), findsWidgets);
    }

    await tester.tap(find.text('History').last);
    await tester.pumpAndSettle();
    expect(find.text('Your daily history will appear here.'), findsOneWidget);
  });
}
