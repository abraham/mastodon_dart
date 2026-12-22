import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for MediaApi
void main() {
  final instance = Pixelfed().getMediaApi();

  group(MediaApi, () {
    // createMediaV2
    //
    //Future<MediaAttachment> createMediaV2(MultipartFile file, { String description }) async
    test('test createMediaV2', () async {
      // TODO
    });
  });
}
