@Tags(['server'])
library;

import 'package:dio/dio.dart';
import 'package:loops/loops_auth.dart';
import 'package:loops/loops_instance.dart';
import 'package:test/test.dart';

import 'test_server.dart';

final _redirectUri = Uri.parse('myapp://oauth/callback');

void main() {
  final oauth = LoopsOAuthClient(serverUrl);
  late OAuthApplication app;

  setUpAll(() async {
    app = await oauth.registerApplication(
      clientName: 'Tests',
      redirectUri: _redirectUri,
    );
  });

  OAuthAuthorizationRequest authorize([
    Iterable<String> scopes = defaultLoopsScopes,
  ]) => OAuthAuthorizationRequest.create(
    instanceOrigin: serverUrl,
    clientId: app.clientId,
    redirectUri: app.redirectUri,
    scopes: scopes,
  );

  test('signs in', () async {
    final browser = _Browser();
    await browser.signIn('alice@example.com', 'password');
    final request = authorize();
    final code = request.authorizationCodeFromCallback(
      await browser.approve(request.authorizationUri),
    );

    Future<OAuthToken> exchange({String? clientSecret}) =>
        oauth.exchangeAuthorizationCode(
          clientId: app.clientId,
          clientSecret: clientSecret,
          code: code,
          redirectUri: app.redirectUri,
          codeVerifier: request.codeVerifier,
        );

    await expectLater(exchange(), throwsA(isA<DioException>()));

    final token = await exchange(clientSecret: app.clientSecret);
    expect(token.expiresIn, isNotNull);
    expect(token.refreshToken, isNotNull);

    final account = await loopsForInstance(
      serverUrl,
      accessToken: token.accessToken,
    ).getAccountApi().selfAccountInfo();
    expect(account.data!.data.username, 'alice');
  });

  test('is refused for a scope the server does not have', () async {
    final browser = _Browser();
    final request = authorize(['read']);
    final response = await browser.get(request.authorizationUri);

    expect(
      () => request.authorizationCodeFromCallback(_location(response)),
      throwsA(
        isA<OAuthAuthorizationException>().having(
          (error) => error.error,
          'error',
          'invalid_scope',
        ),
      ),
    );
  });
}

Uri _location(Response<Object?> response) =>
    Uri.parse(response.headers.value('location')!);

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

  Future<Response<Object?>> get(Uri uri) => _dio.getUri(uri);

  Future<void> signIn(String email, String password) async {
    await get(serverUrl.resolve('/login'));
    await _dio.post<Object?>(
      '/login',
      data: {'email': email, 'password': password},
    );
  }

  /// Approves an authorization, and returns where the browser is sent.
  Future<Uri> approve(Uri authorizationUri) async {
    final page = '${(await get(authorizationUri)).data}';
    final form = RegExp(
      '<form[^>]*/oauth/authorize".*?</form>',
      dotAll: true,
    ).firstMatch(page)![0]!;
    final response = await _dio.post<Object?>(
      '/oauth/authorize',
      data: {
        for (final field in RegExp(
          'name="([^"]*)" value="([^"]*)"',
        ).allMatches(form))
          field[1]!: field[2]!,
      },
    );
    return _location(response);
  }
}
