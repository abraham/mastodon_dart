import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for PlaylistApi
void main() {
  final instance = Loops().getPlaylistApi();

  group(PlaylistApi, () {
    //Future<PlaylistAddVideo200Response> playlistAddVideo(int playlist, PlaylistAddVideoRequest playlistAddVideoRequest) async
    test('test playlistAddVideo', () async {
      // TODO
    });

    //Future<List<Object>> playlistGetLimits() async
    test('test playlistGetLimits', () async {
      // TODO
    });

    //Future<PlaylistRemoveVideo200Response> playlistRemoveVideo(int playlist, int video) async
    test('test playlistRemoveVideo', () async {
      // TODO
    });

    //Future<PlaylistReorder200Response> playlistReorder(int playlist, PlaylistReorderRequest playlistReorderRequest) async
    test('test playlistReorder', () async {
      // TODO
    });

    //Future<PlaylistReorderPlaylistOrder200Response> playlistReorderPlaylistOrder(PlaylistReorderPlaylistOrderRequest playlistReorderPlaylistOrderRequest) async
    test('test playlistReorderPlaylistOrder', () async {
      // TODO
    });

    //Future<PlaylistVideos200Response> playlistVideos(int playlist, { int limit }) async
    test('test playlistVideos', () async {
      // TODO
    });

    //Future playlistsDestroy(int playlist) async
    test('test playlistsDestroy', () async {
      // TODO
    });

    //Future<PlaylistsIndex200Response> playlistsIndex({ String search, String sortField, String sortDirection, String limit }) async
    test('test playlistsIndex', () async {
      // TODO
    });

    //Future<PlaylistsStore200Response> playlistsShow(int playlist) async
    test('test playlistsShow', () async {
      // TODO
    });

    //Future<PlaylistsStore200Response> playlistsStore(CreatePlaylistRequest createPlaylistRequest) async
    test('test playlistsStore', () async {
      // TODO
    });

    //Future<PlaylistsStore200Response> playlistsUpdate(int playlist, { PlaylistsUpdateRequest playlistsUpdateRequest }) async
    test('test playlistsUpdate', () async {
      // TODO
    });
  });
}
