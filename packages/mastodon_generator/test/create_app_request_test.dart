import 'package:mastodon/mastodon.dart';
import 'package:test/test.dart';

void main() {
  final cases = {
    'one URI': (
      CreateAppRequestRedirectUris.single(Uri.parse('myapp://callback')),
      'myapp://callback',
    ),
    'a list of URIs': (
      CreateAppRequestRedirectUris.list([
        Uri.parse('myapp://callback'),
        Uri.parse('urn:ietf:wg:oauth:2.0:oob'),
      ]),
      ['myapp://callback', 'urn:ietf:wg:oauth:2.0:oob'],
    ),
  };

  for (final MapEntry(key: name, value: (redirectUris, json))
      in cases.entries) {
    test('sends and reads $name', () {
      final body = CreateAppRequest(
        clientName: 'Tests',
        redirectUris: redirectUris,
      ).toJson();

      expect(body['redirect_uris'], json);
      expect(CreateAppRequest.fromJson(body).toJson(), body);
    });
  }
}
