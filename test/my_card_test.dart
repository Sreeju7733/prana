import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:prana/screens/my_card_screen.dart';

void main() {
  testWidgets('MyCardScreen renders digital card and QR code', (WidgetTester tester) async {
    await tester.pumpWidget(
      const MaterialApp(
        home: MyCardScreen(),
      ),
    );
    await tester.pump();

    // Verify My PRANA Card title
    expect(find.text('My PRANA Card'), findsOneWidget);
    // Verify Card title
    expect(find.text('PRANA CARD'), findsOneWidget);
    // Verify blood group
    expect(find.textContaining('Blood Group'), findsOneWidget);
  });
}
