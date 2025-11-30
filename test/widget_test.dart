import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'package:noteable/main.dart';

void main() {
  testWidgets('App smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const ProviderScope(child: NoteAbleApp()));

    // Verify app title is rendered
    expect(find.text('NoteAble'), findsWidgets);

    // Verify welcome message
    expect(find.text('欢迎使用 NoteAble'), findsOneWidget);
  });
}
