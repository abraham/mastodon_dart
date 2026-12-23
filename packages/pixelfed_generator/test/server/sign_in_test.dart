@Tags(['server'])
library;

import 'package:dio/dio.dart';
import 'package:pixelfed/pixelfed.dart';
import 'package:test/test.dart';

import 'test_server.dart';

const _redirectUri = 'myapp://oauth-callback';
const _scopes = 'read write follow';

void main() {
  test('signs in', () async {
    final client = createClient();
    final registration = await client.getAppsApi().createApp(
      createAppRequest: CreateAppRequest(
        clientName: 'Tests',
        redirectUris: _redirectUri,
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
              'scope': _scopes,
            },
          ),
    );

    final response = await client.getOauthApi().postOauthToken(
      postOauthTokenRequest: PostOauthTokenRequest(
        grantType: GrantType.authorizationCode,
        clientId: app.clientId!,
        clientSecret: app.clientSecret!,
        redirectUri: _redirectUri,
        code: redirect.queryParameters['code'],
      ),
    );
    final token = response.data!;
    client.setOAuthToken('OAuth2', token.accessToken);
    final account = await client.getAccountsApi().getAccountVerifyCredentials();
    expect(account.data!.username, 'alice');
    final verified = await client.getAppsApi().getAppVerifyCredentials();
    expect(verified.data!.name, 'Tests');

    final refreshed = await client.getOauthApi().postOauthToken(
      postOauthTokenRequest: PostOauthTokenRequest(
        grantType: GrantType.refreshToken,
        clientId: app.clientId!,
        clientSecret: app.clientSecret!,
        refreshToken: token.refreshToken,
      ),
    );
    expect(refreshed.data!.accessToken, isNot(token.accessToken));
  });

  test('a wrong token is rejected with a 401', () async {
    await expectLater(
      createClient('wrong').getAccountsApi().getAccountVerifyCredentials(),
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
              if (_cookies['XSRF-TOKEN'] case final token?) {
                options.headers['x-xsrf-token'] = Uri.decodeComponent(token);
              }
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
    await _dio.get<Object?>('/login');
    await _dio.post<Object?>(
      '/login',
      data: {'email': email, 'password': password},
    );
  }

  /// Approves an authorization, and returns where the browser is sent.
  Future<Uri> approve(Uri authorizationUri) async {
    final page = '${(await _dio.getUri<Object?>(authorizationUri)).data}';
    // The form to deny it comes first, and sends another method.
    final form = RegExp('<form[^>]*/oauth/authorize".*?</form>', dotAll: true)
        .allMatches(page)
        .map((form) => form[0]!)
        .firstWhere((form) => !form.contains('name="_method"'));
    final response = await _dio.post<Object?>(
      '/oauth/authorize',
      data: {
        for (final field in RegExp(
          'name="([^"]*)" value="([^"]*)"',
        ).allMatches(form))
          field[1]!: field[2]!,
      },
    );
    return Uri.parse(response.headers.value('location')!);
  }
}
