import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for CustomEmojisApi
void main() {
  final instance = Pixelfed().getCustomEmojisApi();

  group(CustomEmojisApi, () {
    // List custom emoji
    //
    //Future<List<CustomEmoji>> getCustomEmojis() async
    test('test getCustomEmojis', () async {
      // TODO
    });
  });
}
