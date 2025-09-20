// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:ixop_play_flutter/main.dart';

void main() {
  testWidgets('IxopPlay app smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const IxopPlayApp());

    // Verify that our app loads with the correct title.
    expect(find.text('IxopPlay'), findsOneWidget);
    expect(find.text('Cadastro de Loja'), findsOneWidget);
    expect(find.text('Rota de fuga para quem quer rota de compra!'), findsOneWidget);
  });
}
