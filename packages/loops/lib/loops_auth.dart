import 'dart:convert';
import 'dart:math';

import 'package:crypto/crypto.dart';
import 'package:dio/dio.dart';
import 'package:loops/loops_instance.dart';

/// Read access. The server also has `user:write` and `video:create`, and refuses
/// to authorize any other scope.
const defaultLoopsScopes = ['user:read', 'video:read'];

/// A registered OAuth application on a Loops instance.
final class OAuthApplication {
  const OAuthApplication({
    required this.name,
    required this.redirectUris,
    required this.clientId,
    required this.clientSecret,
  });

  final String name;
  final List<Uri> redirectUris;
  final String clientId;

  /// Needed to exchange codes, since the server gives every application one.
  final String? clientSecret;

  Uri get redirectUri => redirectUris.first;

  factory OAuthApplication.fromJson(Map<String, dynamic> json) {
    final redirectUris = json['redirect_uris'];
    if (redirectUris is! List ||
        redirectUris.isEmpty ||
        redirectUris.any((uri) => uri is! String)) {
      throw const FormatException('OAuth response has no "redirect_uris".');
    }

    return OAuthApplication(
      name: _requiredString(json, 'client_name'),
      redirectUris: [for (final uri in redirectUris) Uri.parse(uri as String)],
      clientId: _requiredString(json, 'client_id'),
      clientSecret: _optionalString(json, 'client_secret'),
    );
  }
}

/// The token returned after an OAuth authorization-code exchange.
final class OAuthToken {
  const OAuthToken({
    required this.accessToken,
    required this.tokenType,
    this.expiresIn,
    this.refreshToken,
  });

  final String accessToken;
  final String tokenType;

  /// How long the token is valid for, from when it was returned.
  final Duration? expiresIn;
  final String? refreshToken;

  factory OAuthToken.fromJson(Map<String, dynamic> json) {
    final expiresIn = json['expires_in'];
    return OAuthToken(
      accessToken: _requiredString(json, 'access_token'),
      tokenType: _requiredString(json, 'token_type'),
      expiresIn: expiresIn is num ? Duration(seconds: expiresIn.toInt()) : null,
      refreshToken: _optionalString(json, 'refresh_token'),
    );
  }
}

/// Authorization URL and PKCE verifier for a single OAuth authorization flow.
///
/// Keep [state] and [codeVerifier] until the callback is validated and the
/// authorization code has been exchanged.
final class OAuthAuthorizationRequest {
  OAuthAuthorizationRequest._({
    required this.authorizationUri,
    required this.redirectUri,
    required this.state,
    required this.codeVerifier,
  });

  final Uri authorizationUri;
  final Uri redirectUri;
  final String state;
  final String? codeVerifier;

  /// Create an authorization request using S256 PKCE by default.
  factory OAuthAuthorizationRequest.create({
    required Uri instanceOrigin,
    required String clientId,
    required Uri redirectUri,
    Iterable<String> scopes = defaultLoopsScopes,
    bool usePkce = true,
  }) {
    final origin = normalizeLoopsInstanceOrigin(instanceOrigin);
    _requireNonEmpty(clientId, 'clientId');
    _validateRedirectUri(redirectUri);
    final scope = _joinScopes(scopes);
    final state = _secureRandomString();
    final verifier = usePkce ? _secureRandomString() : null;
    final queryParameters = <String, String>{
      'response_type': 'code',
      'client_id': clientId,
      'redirect_uri': redirectUri.toString(),
      'scope': scope,
      'state': state,
      if (verifier != null) ...{
        'code_challenge': _codeChallenge(verifier),
        'code_challenge_method': 'S256',
      },
    };

    return OAuthAuthorizationRequest._(
      authorizationUri: origin
          .resolve('/oauth/authorize')
          .replace(queryParameters: queryParameters),
      redirectUri: redirectUri,
      state: state,
      codeVerifier: verifier,
    );
  }

  /// Validate the callback target and CSRF state, then return its code.
  String authorizationCodeFromCallback(Uri callbackUri) {
    if (callbackUri.hasFragment ||
        !_sameRedirectTarget(redirectUri, callbackUri)) {
      throw const FormatException(
        'OAuth callback does not match redirect_uri.',
      );
    }

    final parameters = callbackUri.queryParametersAll;
    final stateValues = parameters['state'];
    final callbackState = stateValues?.length == 1 ? stateValues!.single : null;
    if (callbackState == null || callbackState != state) {
      throw const FormatException(
        'OAuth callback state is missing or invalid.',
      );
    }

    final errorValues = parameters['error'];
    final error = errorValues?.length == 1 ? errorValues!.single : null;
    if (error != null) {
      final descriptionValues = parameters['error_description'];
      final description = descriptionValues?.length == 1
          ? descriptionValues!.single
          : null;
      throw OAuthAuthorizationException(error, description);
    }

    final codeValues = parameters['code'];
    final code = codeValues?.length == 1 ? codeValues!.single : null;
    if (code == null || code.isEmpty) {
      throw const FormatException('OAuth callback does not contain a code.');
    }
    return code;
  }
}

/// OAuth authorization error returned by the Loops authorization endpoint.
final class OAuthAuthorizationException implements Exception {
  const OAuthAuthorizationException(this.error, this.description);

  final String error;
  final String? description;

  @override
  String toString() => description == null
      ? 'OAuth authorization failed: $error'
      : 'OAuth authorization failed: $error ($description)';
}

/// Registers applications and exchanges authorization codes on a Loops instance.
final class LoopsOAuthClient {
  LoopsOAuthClient(Uri instanceOrigin, {Dio? dio})
    : instanceOrigin = normalizeLoopsInstanceOrigin(instanceOrigin),
      dio = dio ?? Dio() {
    this.dio.options.baseUrl = this.instanceOrigin.toString();
  }

  final Uri instanceOrigin;
  final Dio dio;

  /// Register an OAuth client with the instance's `/api/v1/apps` endpoint.
  Future<OAuthApplication> registerApplication({
    required String clientName,
    required Uri redirectUri,
    Iterable<String> scopes = defaultLoopsScopes,
    Uri? website,
    CancelToken? cancelToken,
  }) async {
    _requireNonEmpty(clientName, 'clientName');
    _validateRedirectUri(redirectUri);
    final scope = _joinScopes(scopes);
    if (website != null &&
        (!website.isAbsolute ||
            !website.hasAuthority ||
            (website.scheme != 'https' && website.scheme != 'http'))) {
      throw ArgumentError.value(
        website,
        'website',
        'Must be an absolute HTTP(S) URL',
      );
    }

    final response = await dio.post<Map<String, dynamic>>(
      '/api/v1/apps',
      data: {
        'client_name': clientName,
        'redirect_uris': redirectUri.toString(),
        'scopes': scope,
        if (website != null) 'website': website.toString(),
      },
      options: _jsonOptions,
      cancelToken: cancelToken,
    );
    final data = response.data;
    if (data == null) {
      throw const FormatException(
        'OAuth app registration returned an empty response.',
      );
    }
    return OAuthApplication.fromJson(data);
  }

  /// Exchange a validated authorization code at the instance's `/oauth/token`.
  ///
  /// The server refuses applications from [registerApplication] without their
  /// [clientSecret].
  Future<OAuthToken> exchangeAuthorizationCode({
    required String clientId,
    required String code,
    required Uri redirectUri,
    Iterable<String> scopes = defaultLoopsScopes,
    String? clientSecret,
    String? codeVerifier,
    CancelToken? cancelToken,
  }) async {
    _requireNonEmpty(clientId, 'clientId');
    _requireNonEmpty(code, 'code');
    _validateRedirectUri(redirectUri);
    final scope = _joinScopes(scopes);
    if (clientSecret != null) {
      _requireNonEmpty(clientSecret, 'clientSecret');
    }
    if (codeVerifier != null) {
      _validateCodeVerifier(codeVerifier);
    }

    final response = await dio.post<Map<String, dynamic>>(
      '/oauth/token',
      data: {
        'grant_type': 'authorization_code',
        'client_id': clientId,
        'redirect_uri': redirectUri.toString(),
        'code': code,
        'scope': scope,
        if (clientSecret != null) 'client_secret': clientSecret,
        if (codeVerifier != null) 'code_verifier': codeVerifier,
      },
      options: _jsonOptions,
      cancelToken: cancelToken,
    );
    final data = response.data;
    if (data == null) {
      throw const FormatException(
        'OAuth token endpoint returned an empty response.',
      );
    }
    return OAuthToken.fromJson(data);
  }
}

/// Without the Accept header, the server answers errors with a redirect to HTML.
Options get _jsonOptions => Options(
  contentType: Headers.jsonContentType,
  headers: {Headers.acceptHeader: Headers.jsonContentType},
);

String _joinScopes(Iterable<String> scopes) {
  final values = scopes.toList(growable: false);
  if (values.isEmpty ||
      values.any((scope) => scope.isEmpty || RegExp(r'\s').hasMatch(scope))) {
    throw ArgumentError.value(
      scopes,
      'scopes',
      'Expected non-empty OAuth scope names',
    );
  }
  return values.join(' ');
}

void _requireNonEmpty(String value, String name) {
  if (value.trim().isEmpty) {
    throw ArgumentError.value(value, name, 'Must not be empty');
  }
}

void _validateRedirectUri(Uri redirectUri) {
  if (!redirectUri.isAbsolute || redirectUri.hasFragment) {
    throw ArgumentError.value(
      redirectUri,
      'redirectUri',
      'Must be an absolute URI without a fragment',
    );
  }
}

void _validateCodeVerifier(String verifier) {
  if (verifier.length < 43 ||
      verifier.length > 128 ||
      !RegExp(r'^[A-Za-z0-9._~-]+$').hasMatch(verifier)) {
    throw ArgumentError.value(
      verifier,
      'codeVerifier',
      'Must be a valid 43-128 character PKCE verifier',
    );
  }
}

String _secureRandomString() {
  final random = Random.secure();
  final bytes = List<int>.generate(32, (_) => random.nextInt(256));
  return base64Url.encode(bytes).replaceAll('=', '');
}

String _codeChallenge(String verifier) => base64Url
    .encode(sha256.convert(ascii.encode(verifier)).bytes)
    .replaceAll('=', '');

bool _sameRedirectTarget(Uri registered, Uri callback) {
  return registered.scheme == callback.scheme &&
      registered.userInfo == callback.userInfo &&
      registered.host == callback.host &&
      registered.port == callback.port &&
      registered.path == callback.path &&
      registered.queryParameters.entries.every(
        (entry) =>
            callback.queryParametersAll[entry.key]?.length == 1 &&
            callback.queryParameters[entry.key] == entry.value,
      );
}

String _requiredString(Map<String, dynamic> json, String key) {
  final value = json[key];
  if (value is! String || value.isEmpty) {
    throw FormatException('OAuth response has no non-empty "$key" string.');
  }
  return value;
}

String? _optionalString(Map<String, dynamic> json, String key) {
  final value = json[key];
  if (value == null) return null;
  if (value is! String) {
    throw FormatException('OAuth response "$key" must be a string or null.');
  }
  return value;
}
