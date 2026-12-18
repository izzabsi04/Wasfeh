import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wasfehhh/main.dart';

void main() {
  testWidgets('renders the splash page',
      (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Wasfeh'), findsOneWidget);
    expect(find.text('Smart healthcare platform'), findsOneWidget);

    await tester.pumpWidget(const SizedBox());
  });
}
