import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:hello_world/main.dart';

void main() {
  testWidgets('Tombol Perbesar memperbesar teks', (WidgetTester tester) async {
    await tester.pumpWidget(MyApp());

    // Awalnya ukuran teks 16
    expect(tester.widget<Text>(find.text('Hello world!')).style?.fontSize, 16.0);

    // Klik tombol Perbesar
    await tester.tap(find.text('Perbesar'));
    await tester.pump();

    // Setelah klik, ukuran teks jadi 32
    expect(tester.widget<Text>(find.text('Hello world!')).style?.fontSize, 32.0);
  });
}