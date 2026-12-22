import 'dart:convert';
import 'dart:io';

import 'package:dio/dio.dart';
import 'package:pixelfed/pixelfed.dart';
import 'package:test/test.dart';

/// Sends requests to a local server so assertions cover the bytes on the wire.
void main() {
  late HttpServer server;
  late Pixelfed client;
  late HttpRequest request;
  late String body;
  late Object? reply;

  setUp(() async {
    reply = <String, Object?>{'id': '1'};
    server = await HttpServer.bind(InternetAddress.loopbackIPv4, 0);
    server.listen((incoming) async {
      request = incoming;
      body = await utf8.decodeStream(incoming);
      incoming.response
        ..headers.contentType = ContentType.json
        ..write(jsonEncode(reply));
      await incoming.response.close();
    });
    client = Pixelfed(basePathOverride: 'http://127.0.0.1:${server.port}')
      ..setOAuthToken('OAuth2', 'token');
  });

  tearDown(() => server.close(force: true));

  MultipartFile upload() =>
      MultipartFile.fromString('bytes', filename: 'pier.jpg');

  Map<String, String> formFields() => {
    for (final match in RegExp(
      r'name="([^"]+)"\r\n\r\n(.*?)\r\n--',
      dotAll: true,
    ).allMatches(body))
      match[1]!: match[2]!,
  };

  test('asks for JSON, including with a custom Dio', () async {
    reply = <Object?>[];
    final dio = Dio(BaseOptions(baseUrl: client.dio.options.baseUrl));
    await Pixelfed(dio: dio).getInstanceApi().getInstancePeers();
    expect(request.headers.value('accept'), 'application/json');
    expect(request.headers.value('authorization'), isNull);
  });

  test('sends _pe only when true', () async {
    reply = <Object?>[];
    final api = client.getTimelinesApi();

    await api.getTimelineHome(pixelfedEntity: true, limit: 5);
    expect(request.uri.queryParameters, {'_pe': '1', 'limit': '5'});
    expect(request.headers.value('authorization'), 'Bearer token');

    await api.getTimelineHome(pixelfedEntity: false);
    expect(request.uri.hasQuery, isFalse);
  });

  test('encodes path parameters as single segments', () async {
    reply = <Object?>[];
    await client.getTimelinesApi().getTimelineTagByHashtag(
      hashtag: 'hello /?#%é',
    );
    expect(request.uri.pathSegments.last, 'hello /?#%é');
    expect(request.uri.hasQuery, isFalse);
  });

  test('pages through followers by cursor', () async {
    reply = <Object?>[];
    await client.getAccountsApi().getAccountFollowers(id: '2', cursor: 'abc');
    expect(request.uri.queryParameters, {'cursor': 'abc'});
  });

  test('sends resolve only when true', () async {
    final api = client.getSearchApi();

    await api.getSearchV2(q: '@dansup', resolve: true);
    expect(request.uri.queryParameters, {'q': '@dansup', 'resolve': 'true'});

    await api.getSearchV2(q: '@dansup', resolve: false);
    expect(request.uri.queryParameters, {'q': '@dansup'});
  });

  test('sends an explicit null where it has a meaning', () async {
    await client.getStatusesApi().updateStatusInteractionPolicy(
      id: '1',
      updateStatusInteractionPolicyRequest:
          UpdateStatusInteractionPolicyRequest(quoteApprovalPolicy: null),
    );
    expect(jsonDecode(body), {'quote_approval_policy': null});
  });

  test('sends a JSON body with DELETE', () async {
    await client.getDomainBlocksApi().deleteDomainBlocks(
      deleteDomainBlocksRequest: DeleteDomainBlocksRequest(
        domain: 'spam.example',
      ),
    );
    expect(request.method, 'DELETE');
    expect(jsonDecode(body), {'domain': 'spam.example'});
  });

  test('sends _pe in the query of a POST', () async {
    await client.getStatusesApi().createStatus(
      createStatusRequest: CreateStatusRequest(
        status: 'Golden hour',
        mediaIds: ['2', '1'],
        visibility: PostVisibility.unlisted,
        placeId: 2317,
      ),
      pixelfedEntity: true,
    );
    expect(request.uri.query, '_pe=1');
    expect(jsonDecode(body), {
      'status': 'Golden hour',
      'media_ids': ['2', '1'],
      'visibility': 'unlisted',
      'place_id': 2317,
    });
  });

  test('repeats bracketed keys for array query parameters', () async {
    reply = <Object?>[];
    await client.getNotificationsApi().getNotifications(
      types: [NotificationType.mention, NotificationType.followRequest],
    );
    expect(request.uri.queryParametersAll, {
      'types[]': ['mention', 'follow_request'],
    });
  });

  test('uploads a file with nested form keys', () async {
    await client.getAccountsApi().patchAccountUpdateCredentials(
      avatar: upload(),
      sourcePrivacy: PostVisibility.private,
      locked: true,
    );
    expect(request.method, 'POST');
    expect(body, contains('name="avatar"; filename="pier.jpg"'));
    expect(formFields(), {'source[privacy]': 'private', 'locked': 'true'});
  });

  test('uploads a file with an array of objects', () async {
    await client.getStoriesApi().publishStory(
      image: upload(),
      overlays: [
        StoryOverlay(type: OverlayType.text, content: 'Hello', x: 0.5),
        StoryOverlay(type: OverlayType.hashtag, content: '#film'),
      ],
    );
    expect(formFields(), {
      'overlays[0][type]': 'text',
      'overlays[0][content]': 'Hello',
      'overlays[0][x]': '0.5',
      'overlays[1][type]': 'hashtag',
      'overlays[1][content]': '#film',
    });
  });

  test('nests JSON bodies', () async {
    reply = {'last_read_id': '9', 'version': 1};
    final response = await client.getMarkersApi().createMarker(
      createMarkerRequest: CreateMarkerRequest(
        home: CreateMarkerRequestHome(lastReadId: '9'),
      ),
    );
    expect(jsonDecode(body), {
      'home': {'last_read_id': '9'},
    });
    expect(response.data!.lastReadId, '9');
  });

  test('returns no data for an empty object', () async {
    reply = <Object?>[];
    final response = await client.getAccountSettingsApi().lookupUsername(
      username: 'nobody',
    );
    expect(response.data, isNull);
  });

  test('accepts acknowledgements of any shape', () async {
    for (final value in <Object?>[
      [200],
      200,
      <Object?>[],
      {'code': 200},
    ]) {
      reply = value;
      final response = await client.getArchiveApi().archivePost(id: '1');
      expect(response.statusCode, 200);
    }
  });

  group('Status', () {
    test('decodes the Mastodon shape', () {
      final status = Status.fromJson({
        'id': '1',
        'content': 'Pier',
        'replies_count': 3,
        'reblog': null,
        'account': {'id': '2', 'bot': false},
        'media_attachments': [
          {
            'id': '3',
            'url': null,
            'meta': {
              'original': {'width': 4, 'height': 3, 'aspect': 1.33},
            },
          },
        ],
      });
      expect(status.repliesCount, 3);
      expect(status.replyCount, isNull);
      expect(status.account!.bot, isFalse);
      expect(status.mediaAttachments!.single.url, isNull);
      expect(status.mediaAttachments!.single.meta!.original!.width, 4);
    });

    test('decodes the Pixelfed shape', () {
      final status = Status.fromJson({
        '_v': 1,
        'id': '1',
        'content_text': 'Pier',
        'pf_type': 'story:reaction',
        'reply_count': 3,
        'place': {'id': 2317, 'slug': 'tallinn'},
        'taggedPeople': <Object?>[],
        'account': {'id': '2', 'note_text': null, 'pronouns': <Object?>[]},
        'unknown_future_field': true,
      });
      expect(status.pfType, 'story:reaction');
      expect(status.replyCount, 3);
      expect(status.place!.id, 2317);
      expect(status.account!.noteText, isNull);
    });

    test('decodes with only an id', () {
      expect(Status.fromJson({'id': '1'}).account, isNull);
    });
  });
}
