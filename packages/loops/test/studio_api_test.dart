import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for StudioApi
void main() {
  final instance = Loops().getStudioApi();

  group(StudioApi, () {
    //Future<StudioGetAvailableVideosForPlaylists200Response> studioGetAvailableVideosForPlaylists({ String search, int limit, String sortField, String sortDirection }) async
    test('test studioGetAvailableVideosForPlaylists', () async {
      // TODO
    });

    //Future<StudioGetPosts200Response> studioGetPosts({ String search, int limit, String sortField, String sortDirection, String filter, bool onlyEmbeds }) async
    test('test studioGetPosts', () async {
      // TODO
    });
  });
}
