@Tags(['server'])
library;

import 'package:dio/dio.dart';
import 'package:mastodon/mastodon.dart';
import 'package:test/test.dart';

import 'test_server.dart';

const _redirectUri = 'myapp://oauth-callback';
const _scopes = [
  OAuthScope.read,
  OAuthScope.write,
  OAuthScope.follow,
  OAuthScope.push,
];

void main() {
  test('signs in', () async {
    final client = createClient();
    final registration = await client.getAppsApi().createApp(
      createAppRequest: CreateAppRequest(
        clientName: 'Tests',
        redirectUris: CreateAppRequestRedirectUris.single(
          Uri.parse(_redirectUri),
        ),
        scopes: _scopes,
      ),
    );
    final app = registration.data!;

    final browser = _Browser();
    await browser.signIn('alice@example.com', 'password');
    final redirect = await browser.approve(
      serverUrl
          .resolve('/oauth/authorize')
          .replace(
            queryParameters: {
              'client_id': app.clientId,
              'redirect_uri': _redirectUri,
              'response_type': 'code',
              'scope': _scopes.join(' '),
            },
          ),
    );

    final response = await client.getOauthApi().postOauthToken(
      postOauthTokenRequest: PostOauthTokenRequest(
        grantType: 'authorization_code',
        clientId: app.clientId,
        clientSecret: app.clientSecret,
        redirectUri: _redirectUri,
        code: redirect.queryParameters['code']!,
        scope: _scopes,
      ),
    );
    final token = response.data!.accessToken;
    client.setOAuthToken('OAuth2', token);
    final account = await client.getAccountsApi().getAccountVerifyCredentials();
    expect(account.data!.username, 'alice');
    final verified = await client.getAppsApi().getAppVerifyCredentials();
    expect(verified.data!.name, 'Tests');

    await client.getOauthApi().postOauthRevoke(
      postOauthRevokeRequest: PostOauthRevokeRequest(
        clientId: app.clientId,
        clientSecret: app.clientSecret,
        token: token,
      ),
    );
    await expectLater(
      client.getAccountsApi().getAccountVerifyCredentials(),
      throwsA(
        isA<DioException>().having(
          (error) => error.response?.statusCode,
          'status',
          401,
        ),
      ),
    );
  });
}

/// Fills in the server's web pages.
class _Browser {
  final _cookies = <String, String>{};

  late final _dio =
      Dio(
          BaseOptions(
            baseUrl: '$serverUrl',
            contentType: Headers.formUrlEncodedContentType,
            followRedirects: false,
            responseType: ResponseType.plain,
            validateStatus: (status) => status! < 400,
          ),
        )
        ..interceptors.add(
          InterceptorsWrapper(
            onRequest: (options, handler) {
              options.headers['cookie'] = [
                for (final MapEntry(:key, :value) in _cookies.entries)
                  '$key=$value',
              ].join('; ');
              handler.next(options);
            },
            onResponse: (response, handler) {
              for (final cookie
                  in response.headers['set-cookie'] ?? <String>[]) {
                final [name, ...value] = cookie.split(';').first.split('=');
                _cookies[name] = value.join('=');
              }
              handler.next(response);
            },
          ),
        );

  Future<void> signIn(String email, String password) async {
    final page = await _dio.get<String>('/auth/sign_in');
    await _dio.post<Object?>(
      '/auth/sign_in',
      data: {
        ..._fields(page.data!, 'user[email]'),
        'user[email]': email,
        'user[password]': password,
      },
    );
  }

  /// Approves an authorization, and returns where the browser is sent.
  Future<Uri> approve(Uri authorizationUri) async {
    final page = await _dio.getUri<String>(authorizationUri);
    final response = await _dio.post<Object?>(
      '/oauth/authorize',
      data: _fields(page.data!, 'client_id'),
    );
    return Uri.parse(response.headers.value('location')!);
  }

  /// The values in the first form on a [page] that has a field named [name].
  ///
  /// The form to deny an authorization sends another method, as `_method`.
  Map<String, String> _fields(String page, String name) {
    final form = RegExp('<form.*?</form>', dotAll: true)
        .allMatches(page)
        .map((form) => form[0]!)
        .firstWhere(
          (form) =>
              form.contains('name="$name"') && !form.contains('name="_method"'),
        );
    String? attribute(String input, String name) =>
        RegExp('$name="([^"]*)"').firstMatch(input)?[1];
    return {
      for (final input in RegExp('<input[^>]* name=[^>]*>').allMatches(form))
        attribute(input[0]!, 'name')!: attribute(input[0]!, 'value') ?? '',
    };
  }
}
