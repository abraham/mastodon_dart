import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for PreferencesApi
void main() {
  final instance = Pixelfed().getPreferencesApi();

  group(PreferencesApi, () {
    // Get preferences
    //
    //Future<Preferences> getPreferences() async
    test('test getPreferences', () async {
      // TODO
    });
  });
}
