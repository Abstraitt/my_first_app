import 'package:flutter_test/flutter_test.dart';

import 'package:my_first_app/main.dart';

void main() {
  testWidgets('Home page shows three items', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('My Items'), findsOneWidget);
    expect(find.byType(ProfileCard), findsNWidgets(3));
  });
}
