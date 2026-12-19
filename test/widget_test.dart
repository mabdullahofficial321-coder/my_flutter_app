import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:my_flutter_app/main.dart';

void main() {
  testWidgets('Counter increments, decrements, and resets',
      (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.byKey(const Key('counter_value')), findsOneWidget);
    expect(find.text('0'), findsOneWidget);

    await tester.tap(find.byIcon(Icons.add).first);
    await tester.pump();
    expect(find.text('1'), findsOneWidget);

    await tester.tap(find.byIcon(Icons.remove));
    await tester.pump();
    expect(find.text('0'), findsOneWidget);

    await tester.tap(find.byType(FloatingActionButton));
    await tester.pump();
    expect(find.text('1'), findsOneWidget);

    await tester.tap(find.text('Reset'));
    await tester.pump();
    expect(find.text('0'), findsOneWidget);
  });

  testWidgets('Lab checklist toggles task progress',
      (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('2 / 4 done'), findsOneWidget);
    final taskFinder = find.text('Deploy web app with GitHub Pages');
    await tester.ensureVisible(taskFinder);
    await tester.pumpAndSettle();
    await tester.tap(taskFinder);
    await tester.pump();
    expect(find.text('3 / 4 done'), findsOneWidget);
  });
}
