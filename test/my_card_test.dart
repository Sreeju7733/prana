import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:prana/screens/my_card_screen.dart';
import 'package:prana/screens/settings_screen.dart';

void main() {
  testWidgets('MyCardScreen renders without error and Share Card is removed',
      (WidgetTester tester) async {
    await tester.pumpWidget(
      const MaterialApp(
        home: MyCardScreen(),
      ),
    );
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 200));
    await tester.pump(const Duration(seconds: 1));

    expect(tester.takeException(), isNull);
    expect(find.text('My PRANA Card'), findsOneWidget);
    expect(find.text('PRANA CARD'), findsOneWidget);
    expect(find.text('Share Card'), findsNothing);
    expect(find.text('Order New Card (₹20)'), findsOneWidget);

    // Toggle Card Status switch -> opens Suspend dialog
    final cardSwitch = find.byType(Switch);
    expect(cardSwitch, findsOneWidget);
    await tester.ensureVisible(cardSwitch);
    await tester.pumpAndSettle();
    await tester.tap(cardSwitch);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    expect(find.text('Suspend Emergency Card?'), findsOneWidget);

    // Confirm Suspend -> verify no widget tree exceptions occur
    await tester.tap(find.text('Suspend'));
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
  });

  testWidgets('SettingsScreen renders without Export My Data',
      (WidgetTester tester) async {
    await tester.pumpWidget(
      const MaterialApp(
        home: SettingsScreen(),
      ),
    );
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 200));

    expect(tester.takeException(), isNull);
    expect(find.text('Export My Data'), findsNothing);
    expect(find.text('Encryption Status'), findsOneWidget);
  });
}
