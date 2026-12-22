import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for VideoPlaylistApi
void main() {
  final instance = Loops().getVideoPlaylistApi();

  group(VideoPlaylistApi, () {
    //Future<PlaylistsStore200Response> videoPlaylistShow(String id) async
    test('test videoPlaylistShow', () async {
      // TODO
    });

    //Future<PlaylistVideos200Response> videoPlaylistVideos(String id) async
    test('test videoPlaylistVideos', () async {
      // TODO
    });
  });
}
