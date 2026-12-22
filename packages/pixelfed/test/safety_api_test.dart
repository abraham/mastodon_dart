import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for SafetyApi
void main() {
  final instance = Pixelfed().getSafetyApi();

  group(SafetyApi, () {
    // Report content
    //
    //Future report(ReportRequest reportRequest) async
    test('test report', () async {
      // TODO
    });
  });
}
