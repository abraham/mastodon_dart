import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for VideoSoundApi
void main() {
  final instance = Loops().getVideoSoundApi();

  group(VideoSoundApi, () {
    //Future<List<Object>> videoSoundGetSoundDetails(String id) async
    test('test videoSoundGetSoundDetails', () async {
      // TODO
    });

    //Future<VideoSoundGetSoundFeed200Response> videoSoundGetSoundFeed(String id, String key, { String cursor }) async
    test('test videoSoundGetSoundFeed', () async {
      // TODO
    });
  });
}
