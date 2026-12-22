import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for MediaApi
void main() {
  final instance = Pixelfed().getMediaApi();

  group(MediaApi, () {
    // Upload media (v1)
    //
    //Future<MediaAttachment> createMedia(MultipartFile file, { String description, String filterName, String filterClass }) async
    test('test createMedia', () async {
      // TODO
    });

    // Upload media
    //
    //Future<MediaAttachment> createMediaV2(MultipartFile file, { String description, String filterName, String filterClass, String replaceId }) async
    test('test createMediaV2', () async {
      // TODO
    });

    // Get an upload
    //
    //Future<MediaAttachment> getMedia(String id) async
    test('test getMedia', () async {
      // TODO
    });

    // Update alt text
    //
    //Future<MediaAttachment> updateMedia(String id, { UpdateMediaRequest updateMediaRequest }) async
    test('test updateMedia', () async {
      // TODO
    });
  });
}
