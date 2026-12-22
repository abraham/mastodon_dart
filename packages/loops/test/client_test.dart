import 'package:dio/dio.dart';
import 'package:loops/loops.dart';
import 'package:loops/loops_instance.dart';
import 'package:test/test.dart';

const instanceOrigin = 'https://instance.example';

void main() {
  test('fetches a public video from the selected instance', () async {
    final requests = <RequestOptions>[];
    final client = _client(requests);

    final response = await client.getWebPublicApi().webPublicShowVideo(
      id: 'video-123',
    );

    expect(response.data?.data.id, 'video-123');
    expect(
      requests.single.uri.toString(),
      '$instanceOrigin/api/v1/video/video-123',
    );
    expect(requests.single.headers['Authorization'], isNull);
  });

  test('fetches the following feed with the supplied bearer token', () async {
    final requests = <RequestOptions>[];
    final client = _client(requests, accessToken: 'test-token');

    final response = await client.getFeedApi().feedGetFollowingFeed();

    expect(response.data?.data, isEmpty);
    expect(
      requests.single.uri.toString(),
      '$instanceOrigin/api/v1/feed/following',
    );
    expect(requests.single.headers['Authorization'], 'Bearer test-token');
  });

  test('rejects instance URLs that are not origins', () {
    expect(
      () => loopsForInstance(Uri.parse('$instanceOrigin/path')),
      throwsArgumentError,
    );
    expect(
      () => loopsForInstance(Uri.parse('ftp://instance.example')),
      throwsArgumentError,
    );
  });
}

Loops _client(List<RequestOptions> requests, {String? accessToken}) {
  final dio = Dio();
  dio.interceptors.add(
    InterceptorsWrapper(
      onRequest: (options, handler) {
        requests.add(options);
        final responseData = switch (options.path) {
          '/v1/video/video-123' => _videoResponse,
          '/v1/feed/following' => _feedResponse,
          _ => throw StateError('Unexpected request path: ${options.path}'),
        };
        handler.resolve(Response(requestOptions: options, data: responseData));
      },
    ),
  );
  return loopsForInstance(
    Uri.parse(instanceOrigin),
    dio: dio,
    accessToken: accessToken,
  );
}

const _videoResponse = {
  'data': {
    'id': 'video-123',
    'account': {
      'id': 'account-1',
      'name': 'Example',
      'username': 'example',
      'avatar': 'https://instance.example/avatar.png',
    },
    'caption': null,
    'url': 'https://instance.example/video.mp4',
    'shortcode': 'video-123',
    'is_owner': 'false',
    'is_sensitive': false,
    'is_local': true,
    'media': {
      'thumbnail': null,
      'src_url': 'https://instance.example/video.mp4',
      'hls_url': null,
      'alt_text': null,
      'duration': null,
      'width': null,
      'height': null,
    },
    'pinned': false,
    'likes': 0,
    'shares': 0,
    'comments': 0,
    'bookmarks': 0,
    'has_liked': false,
    'has_bookmarked': false,
    'is_edited': false,
    'lang': null,
    'tags': <String>[],
    'mentions': <Object>[],
    'permissions': {
      'can_comment': false,
      'can_download': false,
      'can_duet': false,
      'can_stitch': false,
      'can_embed': 'false',
    },
    'audio': {
      'has_audio': false,
      'id': '',
      'count': 0,
      'key': '',
      'sound_id': null,
    },
    'meta': {'contains_ai': false, 'contains_ad': false},
    'created_at': '2026-01-01T00:00:00Z',
  },
};

const _feedResponse = {
  'data': <Object>[],
  'links': {'first': null, 'last': null, 'prev': null, 'next': null},
  'meta': {
    'path': null,
    'per_page': 0,
    'next_cursor': null,
    'prev_cursor': null,
  },
};
