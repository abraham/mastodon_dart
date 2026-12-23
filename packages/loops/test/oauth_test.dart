import 'dart:convert';

import 'package:crypto/crypto.dart';
import 'package:dio/dio.dart';
import 'package:loops/loops_auth.dart';
import 'package:test/test.dart';

const _instance = 'https://loops.example';
const _redirect = 'myapp://oauth/callback';

void main() {
  group('OAuthAuthorizationRequest', () {
    test('creates an authorization URL with state and S256 PKCE', () {
      final request = OAuthAuthorizationRequest.create(
        instanceOrigin: Uri.parse(_instance),
        clientId: 'client-id',
        redirectUri: Uri.parse(_redirect),
        scopes: ['user:read', 'video:read'],
      );
      final query = request.authorizationUri.queryParameters;
      final verifier = request.codeVerifier!;

      expect(request.authorizationUri.origin, _instance);
      expect(request.authorizationUri.path, '/oauth/authorize');
      expect(query['response_type'], 'code');
      expect(query['client_id'], 'client-id');
      expect(query['redirect_uri'], _redirect);
      expect(query['scope'], 'user:read video:read');
      expect(query['state'], request.state);
      expect(request.state, matches(RegExp(r'^[A-Za-z0-9_-]{43}$')));
      expect(verifier, matches(RegExp(r'^[A-Za-z0-9_-]{43}$')));
      expect(query['code_challenge_method'], 'S256');
      expect(
        query['code_challenge'],
        base64Url
            .encode(sha256.convert(ascii.encode(verifier)).bytes)
            .replaceAll('=', ''),
      );
    });

    test('accepts a callback only when its target and state match', () {
      final request = OAuthAuthorizationRequest.create(
        instanceOrigin: Uri.parse(_instance),
        clientId: 'client-id',
        redirectUri: Uri.parse(_redirect),
      );

      expect(
        request.authorizationCodeFromCallback(
          Uri.parse('$_redirect?code=auth-code&state=${request.state}'),
        ),
        'auth-code',
      );
      expect(
        () => request.authorizationCodeFromCallback(
          Uri.parse('$_redirect?code=auth-code&state=wrong'),
        ),
        throwsFormatException,
      );
      expect(
        () => request.authorizationCodeFromCallback(
          Uri.parse(
            '$_redirect?code=auth-code&state=${request.state}&state=duplicate',
          ),
        ),
        throwsFormatException,
      );
      expect(
        () => request.authorizationCodeFromCallback(
          Uri.parse(
            'myapp://other/callback?code=auth-code&state=${request.state}',
          ),
        ),
        throwsFormatException,
      );
    });

    test('surfaces provider authorization errors', () {
      final request = OAuthAuthorizationRequest.create(
        instanceOrigin: Uri.parse(_instance),
        clientId: 'client-id',
        redirectUri: Uri.parse(_redirect),
      );

      expect(
        () => request.authorizationCodeFromCallback(
          Uri.parse(
            '$_redirect?error=access_denied&error_description=Nope&state=${request.state}',
          ),
        ),
        throwsA(
          isA<OAuthAuthorizationException>().having(
            (error) => error.error,
            'error',
            'access_denied',
          ),
        ),
      );
    });
  });

  test('registers an app', () async {
    final requests = <RequestOptions>[];
    final client = _oauthClient(
      requests,
      responseData: {
        'client_id': 'client-id',
        'client_name': 'Client',
        'client_secret': 'secret',
        'redirect_uris': [_redirect],
        'vapid_key': null,
      },
    );

    final app = await client.registerApplication(
      clientName: 'Client',
      redirectUri: Uri.parse(_redirect),
      scopes: ['user:read', 'video:read'],
      website: Uri.parse('https://example.test'),
    );

    expect(app.clientId, 'client-id');
    expect(app.clientSecret, 'secret');
    expect(app.name, 'Client');
    expect(app.redirectUri, Uri.parse(_redirect));
    expect(requests.single.uri.toString(), '$_instance/api/v1/apps');
    expect(requests.single.headers['accept'], 'application/json');
    expect(requests.single.data, {
      'client_name': 'Client',
      'redirect_uris': _redirect,
      'scopes': 'user:read video:read',
      'website': 'https://example.test',
    });
  });

  test('exchanges a code with PKCE at the instance root', () async {
    final requests = <RequestOptions>[];
    final verifier = List.filled(43, 'a').join();
    final client = _oauthClient(
      requests,
      responseData: {
        'token_type': 'Bearer',
        'expires_in': 31536000,
        'access_token': 'access-token',
        'refresh_token': 'refresh-token',
      },
    );

    final token = await client.exchangeAuthorizationCode(
      clientId: 'client-id',
      code: 'auth-code',
      redirectUri: Uri.parse(_redirect),
      scopes: ['user:read', 'video:read'],
      clientSecret: 'secret',
      codeVerifier: verifier,
    );

    expect(token.accessToken, 'access-token');
    expect(token.tokenType, 'Bearer');
    expect(token.expiresIn, const Duration(days: 365));
    expect(token.refreshToken, 'refresh-token');
    expect(requests.single.uri.toString(), '$_instance/oauth/token');
    expect(requests.single.headers['accept'], 'application/json');
    expect(requests.single.data, {
      'grant_type': 'authorization_code',
      'client_id': 'client-id',
      'redirect_uri': _redirect,
      'code': 'auth-code',
      'scope': 'user:read video:read',
      'client_secret': 'secret',
      'code_verifier': verifier,
    });
  });

  test('rejects invalid OAuth parameters before making a request', () async {
    final client = _oauthClient([], responseData: const <String, dynamic>{});

    expect(
      () => client.registerApplication(
        clientName: 'Client',
        redirectUri: Uri.parse(_redirect),
        scopes: [],
      ),
      throwsArgumentError,
    );
    expect(
      () => client.exchangeAuthorizationCode(
        clientId: 'client-id',
        code: 'auth-code',
        redirectUri: Uri.parse(_redirect),
        codeVerifier: 'short',
      ),
      throwsArgumentError,
    );
  });
}

LoopsOAuthClient _oauthClient(
  List<RequestOptions> requests, {
  required Map<String, dynamic> responseData,
}) {
  final dio = Dio();
  dio.interceptors.add(
    InterceptorsWrapper(
      onRequest: (options, handler) {
        requests.add(options);
        handler.resolve(Response(requestOptions: options, data: responseData));
      },
    ),
  );
  return LoopsOAuthClient(Uri.parse(_instance), dio: dio);
}
