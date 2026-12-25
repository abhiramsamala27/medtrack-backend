import 'package:flutter_test/flutter_test.dart';
import 'package:medication_app/main.dart';

void main() {
  testWidgets('MedTrackApp renders splash screen', (WidgetTester tester) async {
    await tester.pumpWidget(const MedTrackApp());
    expect(find.text('MedTrack Pro'), findsOneWidget);
  });
}
