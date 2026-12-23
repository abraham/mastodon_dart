import 'dart:convert';
import 'dart:typed_data';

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

  test('fetches a public profile without authentication', () async {
    final requests = <RequestOptions>[];
    final client = _client(requests);

    final response = await client
        .getWebPublicApi()
        .webPublicGetAccountInfoByUsername(id: 'alice');

    expect(response.data?.data.username, 'alice');
    expect(
      requests.single.uri.toString(),
      '$instanceOrigin/api/v1/account/username/alice',
    );
    expect(requests.single.headers['Authorization'], isNull);
  });

  test('fetches the authenticated self account', () async {
    final requests = <RequestOptions>[];
    final client = _client(requests, accessToken: 'test-token');

    final response = await client.getAccountApi().selfAccountInfo();

    expect(response.data?.data.username, 'alice');
    expect(
      requests.single.uri.toString(),
      '$instanceOrigin/api/v1/account/info/self',
    );
    expect(requests.single.headers['Authorization'], 'Bearer test-token');
  });

  test('fetches the following feed with the supplied bearer token', () async {
    final requests = <RequestOptions>[];
    final client = _client(requests, accessToken: 'test-token');

    final response = await client.getFeedApi().getFollowingFeed();

    expect(response.data?.data, isEmpty);
    expect(
      requests.single.uri.toString(),
      '$instanceOrigin/api/v1/feed/following',
    );
    expect(requests.single.headers['Authorization'], 'Bearer test-token');
  });

  test('passes an opaque search cursor back unchanged', () async {
    final requests = <RequestOptions>[];
    final client = _client(requests);

    final firstPage = await client.getSearchApi().search(
      query: 'loops',
      type: 'all',
      limit: 20,
    );
    final cursor = firstPage.data!.meta.nextCursor!;
    await client.getSearchApi().search(
      query: 'loops',
      type: 'all',
      limit: 20,
      cursor: cursor,
    );

    expect(cursor, 'opaque:/+cursor==');
    expect(requests.first.queryParameters['cursor'], isNull);
    expect(requests.last.queryParameters['cursor'], cursor);
    expect(requests.last.queryParameters['query'], 'loops');
  });

  test('fetches bookmarks and preserves their pagination envelope', () async {
    final requests = <RequestOptions>[];
    final client = _client(requests, accessToken: 'test-token');

    final response = await client.getVideoBookmarkApi().bookmarks(
      sort: 'latest',
      limit: 20,
    );

    expect(response.data?.data, isEmpty);
    expect(response.data?.meta.nextCursor, 'bookmark-cursor');
    expect(
      requests.single.uri.toString(),
      '$instanceOrigin/api/v1/account/favourites?sort=latest&limit=20',
    );
    expect(requests.single.headers['Authorization'], 'Bearer test-token');
  });

  test('decodes studio analytics', () async {
    Future<T?> get<T>(
      Object body,
      Future<Response<T>> Function(StudioAnalyticsApi api) request,
    ) async {
      final client = loopsForInstance(Uri.parse(instanceOrigin));
      client.dio.httpClientAdapter = _Adapter(
        (_) => ResponseBody.fromString(
          jsonEncode(body),
          200,
          headers: {
            Headers.contentTypeHeader: ['application/json'],
          },
        ),
      );
      return (await request(client.getStudioAnalyticsApi())).data;
    }

    final likes = await get({
      'data': [
        {'date': '2026-12-01', 'count': 3},
        {'date': '2026-12-02', 'count': 0},
      ],
      'total': 3,
      'range': 30,
    }, (api) => api.studioAnalyticsLikes());
    expect(likes?.total, 3);
    expect(likes?.data.first.count, 3);
    expect(likes?.data.first.date, DateTime(2026, 12));

    final views = await get({
      'data': [
        {'date': '2026-12-01', 'views': 5},
      ],
      'total': 5,
      'range': 7,
    }, (api) => api.studioAnalyticsVideoViews());
    expect(views?.data.single.views, 5);

    final links = await get({
      'data': [
        {'url': 'https://example.test', 'clicks': 4},
      ],
    }, (api) => api.studioAnalyticsProfileLinks());
    expect(links?.data.single.clicks, 4);
  });

  test('pages through notifications', () async {
    final requests = <RequestOptions>[];
    final client = loopsForInstance(Uri.parse(instanceOrigin));
    client.dio.httpClientAdapter = _Adapter((options) {
      requests.add(options);
      final isFirst = !options.queryParameters.containsKey('cursor');
      return ResponseBody.fromString(
        jsonEncode({
          'data': <Object>[],
          'links': {'first': null, 'last': null, 'prev': null, 'next': null},
          'meta': {
            'path': '$instanceOrigin/api/v1/account/notifications',
            'per_page': 20,
            'next_cursor': isFirst ? 'page-2' : null,
            'prev_cursor': null,
            // The server only sends these with the first page.
            if (isFirst)
              'unread_counts': {
                'activity': 3,
                'followers': 0,
                'system': 1,
                'starterKits': 0,
              },
          },
        }),
        200,
        headers: {
          Headers.contentTypeHeader: ['application/json'],
        },
      );
    });
    final api = client.getAccountApi();

    final first = (await api.accountNotifications()).data!;
    expect(first.meta.unreadCounts?.activity, 3);

    final second = await api.accountNotifications(
      cursor: first.meta.nextCursor,
    );
    expect(requests.last.queryParameters, {'cursor': 'page-2'});
    expect(second.data!.meta.unreadCounts, isNull);
    expect(second.data!.meta.nextCursor, isNull);
  });

  test('decodes system notifications', () async {
    final requests = <RequestOptions>[];
    final client = loopsForInstance(Uri.parse(instanceOrigin));
    client.dio.httpClientAdapter = _Adapter((options) {
      requests.add(options);
      return ResponseBody.fromString(
        jsonEncode({
          'data': {
            'id': 'key-1',
            'type': 'update',
            'title': null,
            'body': 'New features',
            'link': 'https://example.test/news',
            'published_at': '2026-12-01T10:00:00+00:00',
          },
        }),
        200,
        headers: {
          Headers.contentTypeHeader: ['application/json'],
        },
      );
    });

    final signedIn = await client.getAccountApi().accountGetSystemNotification(
      id: 'key-1',
    );
    expect(signedIn.data?.data.body, 'New features');
    expect(signedIn.data?.data.publishedAt, DateTime.utc(2026, 12, 1, 10));
    expect(requests.last.headers['X-LOOPS-APP'], isNull);

    final public = await client.getWebPublicApi().getPublicSystemNotification(
      id: 'key-1',
    );
    expect(public.data, signedIn.data);
    // The server answers with a 404 without it.
    expect(requests.last.headers['X-LOOPS-APP'], 'true');
  });

  test('escapes links in query parameters', () async {
    final requests = <RequestOptions>[];
    const link = 'https://remote.example/v/1?a=1&b=2';

    // Only the request matters here.
    await _client(requests)
        .getSearchApi()
        .searchRemoteVideoStatus(apId: link)
        .then<void>((_) {}, onError: (_) {});

    expect(requests.single.uri.queryParameters, {'ap_id': link});
  });

  test('decodes search results containing null fields', () async {
    final response = await _client([]).getSearchApi().search(query: 'a');

    expect(response.data?.data.users.single['username'], 'alice');
    expect(response.data?.data.users.single['remote_url'], isNull);
  });

  test('decodes both published and deleted comments', () async {
    final response = await _client(
      [],
    ).getWebPublicApi().webPublicComments(id: 'video-123');

    final [published, deleted] = response.data!.data;
    expect(published.account.name, 'Alice');
    expect(published.mentions.single.username, 'bob');
    expect(deleted.tombstone, isTrue);
    expect(deleted.url, isNull);
  });

  test('reports an expired token as a 401', () async {
    final client = loopsForInstance(
      Uri.parse(instanceOrigin),
      accessToken: 'expired',
    );
    // Like the server, redirects to the HTML login page unless asked for JSON.
    client.dio.httpClientAdapter = _Adapter((options) {
      final json = options.headers[Headers.acceptHeader] == 'application/json';
      return ResponseBody.fromString(
        json ? '{"message":"Unauthenticated."}' : '<!DOCTYPE html>',
        json ? 401 : 200,
        headers: {
          Headers.contentTypeHeader: [json ? 'application/json' : 'text/html'],
        },
      );
    });

    await expectLater(
      client.getFeedApi().getFollowingFeed(),
      throwsA(
        isA<DioException>()
            .having((error) => error.response?.statusCode, 'status', 401)
            .having((error) => error.response?.data, 'body', {
              'message': 'Unauthenticated.',
            }),
      ),
    );
  });

  group('decodes responses that vary:', () {
    const page = {
      'links': {'first': null, 'last': null, 'prev': null, 'next': null},
      'meta': {
        'path': null,
        'per_page': 10,
        'next_cursor': null,
        'prev_cursor': null,
      },
    };
    const kit = {
      'id': 'kit-1',
      'title': 'Kit',
      'description': null,
      'url': 'https://instance.example/kit/1',
      'path': '/kit/1',
      'remote_url': null,
      'is_local': true,
      'is_discoverable': true,
      'is_sensitive': false,
      'created_at': '2026-01-01T00:00:00Z',
      'updated_at': '2026-01-01T00:00:00Z',
      'is_owner': false,
      'creator': <Object>[],
      'uses': 2,
      'total_accounts': 3,
      'approved_accounts': 3,
      'header_url': null,
      'icon_url': null,
      'status': 10,
      'status_text': 'active',
      'hashtags': <String>[],
    };

    Loops client(Object body) => loopsForInstance(
      Uri.parse(instanceOrigin),
      dio: Dio()..httpClientAdapter = _StatusAdapter(200, body),
    );

    test('an account whose admin flag was not loaded', () async {
      final response = await client({
        'data': {
          ..._accountFields,
          'is_admin': <String, Object>{},
          'likes_count': 10,
        },
      }).getAccountApi().getAccountInfo(id: 'account-1');

      expect(response.data!.data.isAdmin, isNull);

      final blocked = await client({
        ..._accountFields,
        'is_blocking': true,
        'is_admin': <String, Object>{},
      }).getAccountApi().accountBlock(id: 'account-1');
      expect(blocked.data!.isAdmin, isNull);
    });

    test('a public profile without a feed', () async {
      final response = await client({
        'data': {..._accountFields, 'likes_count': '10'},
      }).getWebPublicApi().webPublicGetAccountInfoByUsername(id: 'alice');

      expect(response.data!.data.likesCount, 10);
      expect(response.data!.data.hasAtom, isNull);
    });

    test('counts that the server read from its cache', () async {
      final response = await client({
        'data': <Object>[],
        ...page,
        'meta': {...page['meta']!, 'total_videos': '2'},
      }).getStudioApi().studioGetPosts();

      expect(response.data!.meta.totalVideos, 2);
    });

    test('users found by a search', () async {
      final response = await client(
        {
          'data': [
            {
              ..._accountFields,
              'manually_approves_followers': null,
              'has_playlists': null,
            },
          ],
          ...page,
        },
      ).getSearchApi().searchGetUsers(searchRequest: SearchRequest(q: 'alice'));

      expect(response.data!.data.single.hasPlaylists, isNull);
    });

    test('a comment without its attachments', () async {
      final liked = await client({
        ..._commentFields,
        'media': <String, Object>{},
      }).getVideoApi().videoStoreCommentLike(vid: 'video-123', id: '1');
      expect(liked.data!.media, isNull);

      final unhidden = await client({
        'data': {..._commentFields}..remove('media'),
      }).getVideoApi().videoUnhideComment(vid: 'video-123', id: '1');
      expect(unhidden.data!.data.media, isNull);
    });

    test('a comment by an account that is gone', () async {
      final response = await client({
        'data': [
          {..._commentFields, 'account': <Object>[]},
        ],
        ...page,
      }).getWebPublicApi().webPublicComments(id: 'video-123');

      expect(response.data!.data.single.account.username, 'deleted');
    });

    test('liked videos that were deleted', () async {
      final response = await client({
        'data': [
          <Object>[],
          {'id': 'video-123'},
        ],
        ...page,
      }).getAccountApi().accountVideoLikes();

      expect(response.data!.data, [
        {'id': 'video-123'},
      ]);
    });

    test('scheduled and published posts', () async {
      const post = {
        'id': 'video-123',
        'account': {
          'id': 'account-1',
          'name': 'Alice',
          'username': 'alice',
          'avatar': '/avatar.png',
        },
        'caption': null,
        'media': {'thumbnail': null, 'src_url': null, 'hls_url': null},
        'is_owner': true,
        'likes': 0,
        'shares': 0,
        'comments': 0,
        'is_sensitive': false,
        'created_at': '2026-01-01T00:00:00Z',
      };
      final response = await client({
        'data': [
          {
            ...post,
            'status': 'scheduled',
            'scheduled_at': '2026-02-01T00:00:00.000000Z',
            'collab': {
              'id': '1',
              'state': 'pending',
              'auto_approved': false,
              'account': <Object>[],
              'expires_at': null,
              'responded_at': null,
            },
          },
          {
            ...post,
            'status': 'published',
            'hid': 'abc',
            'url': 'https://instance.example/v/abc',
            'pinned': false,
            'privacy': 'everyone',
            'views_count': 5,
            'has_liked': null,
            'permissions': {
              'can_comment': true,
              'can_download': true,
              'can_duet': true,
              'can_stitch': true,
            },
            'audio': {'has_audio': true, 'id': 'a', 'count': 0, 'key': 'k'},
          },
        ],
        ...page,
        'meta': {...page['meta']!, 'total_videos': 2},
      }).getStudioApi().studioGetPosts();

      final [scheduled, published] = response.data!.data;
      expect(scheduled.scheduledAt, DateTime.utc(2026, 2));
      expect(scheduled.collab?.state, 'pending');
      expect(scheduled.viewsCount, isNull);
      expect(published.viewsCount, 5);
    });

    test('notifications with a kit, a message or a collab', () async {
      const notification = {
        'id': '1',
        'read_at': null,
        'created_at': '2026-01-01T00:00:00Z',
      };
      const actor = {
        'id': 0,
        'name': 'User',
        'username': 'user',
        'avatar': '/storage/avatars/default.jpg',
      };
      final response = await client({
        'data': [
          {
            ...notification,
            'type': 'starterKit.newMember',
            'actor': actor,
            'kit': kit,
            'new_member': <Object>[],
          },
          {
            ...notification,
            'type': 'starterKit.accountApproved',
            'actor': actor,
            'kit': <Object>[],
          },
          {
            ...notification,
            'type': 'system.message',
            'systemType': 'info',
            'systemMessage': {
              'id': 'key-1',
              'title': 'Hello',
              'summary': 'Hi',
              'link': null,
              'published_at': '2026-01-01T00:00:00+00:00',
            },
          },
          {
            ...notification,
            'type': 'collab.removed',
            'actor': actor,
            'collab_id': '9',
            'collab_state': 'removed',
            'reason': null,
            'by': 'coauthor',
            'video_id': null,
            'video_thumbnail': null,
            'url': null,
          },
        ],
        ...page,
      }).getAccountApi().accountNotifications();

      final [added, approved, message, collab] = response.data!.data;
      expect(added.actor?.id, '0');
      expect(added.kit?.title, 'Kit');
      expect(added.kit?.creator.username, 'deleted');
      expect(added.newMember?.username, 'deleted');
      expect(approved.kit, isNull);
      expect(approved.newMember, isNull);
      expect(message.systemMessage?.title, 'Hello');
      expect(collab.collabState, 'removed');
      expect(collab.url, isNull);
    });

    test('a new starter kit', () async {
      final response =
          await client({
            'data': {...kit, 'uses': null, 'accounts': <Object>[]},
          }).getStarterKitApi().starterKitStore(
            starterKitStoreRequest: StarterKitStoreRequest(
              title: 'Kit',
              termsOfService: 'yes',
            ),
          );

      expect(response.data!.data.uses, isNull);
    });

    test('pending changes to a starter kit', () async {
      Future<GetKitPendingChanges> changes(Object? data) async => (await client(
        {'data': data},
      ).getStarterKitApi().getKitPendingChanges(id: 'kit-1')).data!;

      expect((await changes(null)).data, isNull);
      expect((await changes({'changes': <Object>[]})).data?.changes, isEmpty);
    });

    test('a sensitive tag', () async {
      final response = await client({
        'data': <Object>[],
        'links': <Object>[],
        'meta': {'is_nsfw': true, 'is_guest': true},
      }).getWebPublicApi().webPublicGetVideoTags(id: 'tag');

      expect(response.data!.links, isNull);
      expect(response.data!.meta.isNsfw, isTrue);
    });
  });

  test('returns bodies the spec does not describe as decoded JSON', () async {
    final response = await _client(
      [],
    ).getWebPublicApi().webPublicGetContactInfo();

    expect(response.data, {'admin_email': 'admin@instance.example'});
  });

  test('uploads a video and thumbnail as multipart form data', () async {
    final requests = <RequestOptions>[];
    final client = _client(requests, accessToken: 'test-token');

    await client.getVideoApi().videoStore(
      video: MultipartFile.fromString('video-bytes', filename: 'clip.mp4'),
      thumbnail: MultipartFile.fromString('image-bytes', filename: 'thumb.jpg'),
      description: 'Hello',
      canDuet: false,
    );

    final request = requests.single;
    expect(request.method, 'POST');
    expect(request.uri.path, '/api/v1/studio/upload');
    expect(request.contentType, startsWith('multipart/form-data'));

    final form = request.data as FormData;
    expect(Map.fromEntries(form.fields), {
      'description': 'Hello',
      'can_duet': 'false',
    });
    final body = utf8.decode(await form.readAsBytes());
    expect(body, contains('name="video"; filename="clip.mp4"'));
    expect(body, contains('video-bytes'));
    expect(body, contains('name="thumbnail"; filename="thumb.jpg"'));
    expect(body, contains('image-bytes'));
  });

  for (final (status, body) in [
    (401, {'message': 'Unauthenticated.'}),
    (
      422,
      {
        'message': 'The query field is required.',
        'errors': {
          'query': ['The query field is required.'],
        },
      },
    ),
  ]) {
    test('surfaces a $status response with its body', () async {
      final dio = Dio()..httpClientAdapter = _StatusAdapter(status, body);
      final client = loopsForInstance(Uri.parse(instanceOrigin), dio: dio);

      await expectLater(
        client.getSearchApi().search(query: ''),
        throwsA(
          isA<DioException>()
              .having((e) => e.type, 'type', DioExceptionType.badResponse)
              .having((e) => e.response?.statusCode, 'status', status)
              .having((e) => e.response?.data, 'body', body),
        ),
      );
    });
  }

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
          '/v1/account/username/alice' => _publicAccountResponse,
          '/v1/account/info/self' => _selfAccountResponse,
          '/v1/feed/following' => _feedResponse,
          '/v1/search' => _searchResponse,
          '/v1/video/comments/video-123' => _commentsResponse,
          '/v1/platform/contact' => {'admin_email': 'admin@instance.example'},
          '/v1/studio/upload' => {
            'data': <Object>[],
            'error': {'code': 'ok', 'message': 'Uploaded'},
          },
          '/v1/account/favourites' => _bookmarksResponse,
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

class _StatusAdapter implements HttpClientAdapter {
  _StatusAdapter(this.status, this.body);

  final int status;
  final Object body;

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<List<int>>? requestStream,
    Future<void>? cancelFuture,
  ) async => ResponseBody.fromString(
    jsonEncode(body),
    status,
    headers: {
      Headers.contentTypeHeader: [Headers.jsonContentType],
    },
  );

  @override
  void close({bool force = false}) {}
}

const _publicAccountResponse = {
  'data': {
    ..._accountFields,
    'likes_count': '10',
    'has_atom': false,
    'has_atom_url': '',
  },
};

const _selfAccountResponse = {
  'data': {..._accountFields, 'likes_count': 10},
};

const _accountFields = {
  'id': 'account-1',
  'name': 'Alice',
  'avatar': 'https://instance.example/avatar.png',
  'username': 'alice',
  'is_owner': false,
  'local': true,
  'bio': '',
  'post_count': 1,
  'follower_count': 2,
  'following_count': 3,
  'url': 'https://instance.example/@alice',
  'remote_url': null,
  'is_blocking': null,
  'manually_approves_followers': false,
  'links': <Object>[],
  'has_playlists': false,
  'is_admin': false,
  'created_at': '2026-01-01T00:00:00Z',
};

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
    'is_owner': false,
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
      'can_embed': false,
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

const _searchResponse = {
  'data': {
    'hashtags': <Object>[],
    'users': [_accountFields],
    'videos': <Object>[],
    'starter_kits': <Object>[],
  },
  'links': {'first': null, 'last': null, 'prev': null, 'next': null},
  'meta': {
    'path': '/v1/search',
    'per_page': 20,
    'next_cursor': 'opaque:/+cursor==',
    'prev_cursor': null,
  },
};

const _bookmarksResponse = {
  'data': <Object>[],
  'links': {
    'first': null,
    'last': null,
    'prev': null,
    'next':
        'https://instance.example/api/v1/account/favourites?cursor=bookmark-cursor',
  },
  'meta': {
    'path': '/v1/account/favourites',
    'per_page': 20,
    'next_cursor': 'bookmark-cursor',
    'prev_cursor': null,
  },
};

const _commentFields = {
  'id': 'comment-1',
  'v_id': 'video-123',
  'account': {
    'id': 'account-1',
    'name': 'Alice',
    'username': 'alice',
    'avatar': 'https://instance.example/avatar.png',
  },
  'caption': 'Hi @bob',
  'replies': 0,
  'children': <Object>[],
  'tags': <String>[],
  'mentions': [
    {
      'username': 'bob',
      'start_index': 3,
      'end_index': 7,
      'is_local': true,
      'profile_id': 'account-2',
    },
  ],
  'likes': 0,
  'shares': 0,
  'liked': false,
  'url': 'https://instance.example/v/video-123?cid=1',
  'media_count': 0,
  'media': <Object>[],
  'remote_url': null,
  'tombstone': false,
  'is_edited': false,
  'is_hidden': false,
  'is_owner': false,
  'created_at': '2026-01-01T00:00:00Z',
};

final _commentsResponse = {
  'data': [
    _commentFields,
    {
      ..._commentFields,
      'caption': 'This comment was deleted by the user',
      'mentions': <Object>[],
      'url': null,
      'tombstone': true,
    },
  ],
  'links': {'first': null, 'last': null, 'prev': null, 'next': null},
  'meta': {
    'path': '/v1/video/comments/video-123',
    'per_page': 10,
    'next_cursor': null,
    'prev_cursor': null,
  },
};

class _Adapter implements HttpClientAdapter {
  _Adapter(this.respond);

  final ResponseBody Function(RequestOptions options) respond;

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? requestStream,
    Future<void>? cancelFuture,
  ) async => respond(options);

  @override
  void close({bool force = false}) {}
}
