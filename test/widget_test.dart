import 'package:flutter_test/flutter_test.dart';

import 'package:mini_ecommerce_app/app.dart';

void main() {
  testWidgets('renders ecommerce home shell', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    await tester.pump(const Duration(milliseconds: 300));

    expect(find.text('TH4 - Nhóm 9'), findsOneWidget);
    expect(find.text('Tìm sản phẩm, danh mục...'), findsOneWidget);
  });
}
