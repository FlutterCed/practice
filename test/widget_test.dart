import 'package:flutter_test/flutter_test.dart';
import 'package:practice/app.dart';

void main() {
  testWidgets('App renders with todo list', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Todo List'), findsOneWidget);
    expect(find.text('No todos yet! Add one above.'), findsOneWidget);
  });
}
