import 'package:mastodon/mastodon.dart';
import 'package:test/test.dart';

void main() {
  const scopes = [OAuthScope.read, OAuthScope.writeColonStatuses];

  CreateAppRequest app(List<OAuthScope>? scopes) => CreateAppRequest(
    clientName: 'Tests',
    redirectUris: CreateAppRequestRedirectUris.single(
      Uri.parse('myapp://callback'),
    ),
    scopes: scopes,
  );

  test('registers an app with scopes separated by spaces', () {
    final body = app(scopes).toJson();

    expect(body['scopes'], 'read write:statuses');
    expect(CreateAppRequest.fromJson(body).scopes, scopes);
  });

  test('requests a token with scopes separated by spaces', () {
    final body = PostOauthTokenRequest(
      clientId: 'client',
      clientSecret: 'secret',
      code: 'code',
      grantType: 'authorization_code',
      redirectUri: 'myapp://callback',
      scope: scopes,
    ).toJson();

    expect(body['scope'], 'read write:statuses');
    expect(PostOauthTokenRequest.fromJson(body).scope, scopes);
  });

  test('leaves out scopes that are null, and reads them as the default', () {
    final body = app(null).toJson();

    expect(body, isNot(contains('scopes')));
    expect(CreateAppRequest.fromJson(body).scopes, [OAuthScope.read]);
  });

  test('rejects an unknown scope', () {
    final body = app(scopes).toJson()..['scopes'] = 'read unknown';

    expect(() => CreateAppRequest.fromJson(body), throwsA(anything));
  });
}
