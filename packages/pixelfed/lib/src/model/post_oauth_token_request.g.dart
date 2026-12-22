// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_oauth_token_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PostOauthTokenRequestCWProxy {
  PostOauthTokenRequest grantType(GrantType grantType);

  PostOauthTokenRequest clientId(String clientId);

  PostOauthTokenRequest clientSecret(String clientSecret);

  PostOauthTokenRequest code(String? code);

  PostOauthTokenRequest redirectUri(String? redirectUri);

  PostOauthTokenRequest refreshToken(String? refreshToken);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PostOauthTokenRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PostOauthTokenRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  PostOauthTokenRequest call({
    GrantType grantType,
    String clientId,
    String clientSecret,
    String? code,
    String? redirectUri,
    String? refreshToken,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPostOauthTokenRequest.copyWith(...)` or call `instanceOfPostOauthTokenRequest.copyWith.fieldName(value)` for a single field.
class _$PostOauthTokenRequestCWProxyImpl
    implements _$PostOauthTokenRequestCWProxy {
  const _$PostOauthTokenRequestCWProxyImpl(this._value);

  final PostOauthTokenRequest _value;

  @override
  PostOauthTokenRequest grantType(GrantType grantType) =>
      call(grantType: grantType);

  @override
  PostOauthTokenRequest clientId(String clientId) => call(clientId: clientId);

  @override
  PostOauthTokenRequest clientSecret(String clientSecret) =>
      call(clientSecret: clientSecret);

  @override
  PostOauthTokenRequest code(String? code) => call(code: code);

  @override
  PostOauthTokenRequest redirectUri(String? redirectUri) =>
      call(redirectUri: redirectUri);

  @override
  PostOauthTokenRequest refreshToken(String? refreshToken) =>
      call(refreshToken: refreshToken);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PostOauthTokenRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PostOauthTokenRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PostOauthTokenRequest call({
    Object? grantType = const $CopyWithPlaceholder(),
    Object? clientId = const $CopyWithPlaceholder(),
    Object? clientSecret = const $CopyWithPlaceholder(),
    Object? code = const $CopyWithPlaceholder(),
    Object? redirectUri = const $CopyWithPlaceholder(),
    Object? refreshToken = const $CopyWithPlaceholder(),
  }) {
    return PostOauthTokenRequest(
      grantType: grantType == const $CopyWithPlaceholder() || grantType == null
          ? _value.grantType
          // ignore: cast_nullable_to_non_nullable
          : grantType as GrantType,
      clientId: clientId == const $CopyWithPlaceholder() || clientId == null
          ? _value.clientId
          // ignore: cast_nullable_to_non_nullable
          : clientId as String,
      clientSecret:
          clientSecret == const $CopyWithPlaceholder() || clientSecret == null
          ? _value.clientSecret
          // ignore: cast_nullable_to_non_nullable
          : clientSecret as String,
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String?,
      redirectUri: redirectUri == const $CopyWithPlaceholder()
          ? _value.redirectUri
          // ignore: cast_nullable_to_non_nullable
          : redirectUri as String?,
      refreshToken: refreshToken == const $CopyWithPlaceholder()
          ? _value.refreshToken
          // ignore: cast_nullable_to_non_nullable
          : refreshToken as String?,
    );
  }
}

extension $PostOauthTokenRequestCopyWith on PostOauthTokenRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPostOauthTokenRequest.copyWith(...)` or `instanceOfPostOauthTokenRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PostOauthTokenRequestCWProxy get copyWith =>
      _$PostOauthTokenRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PostOauthTokenRequest _$PostOauthTokenRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'PostOauthTokenRequest',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['grant_type', 'client_id', 'client_secret'],
    );
    final val = PostOauthTokenRequest(
      grantType: $checkedConvert(
        'grant_type',
        (v) => $enumDecode(_$GrantTypeEnumMap, v),
      ),
      clientId: $checkedConvert('client_id', (v) => v as String),
      clientSecret: $checkedConvert('client_secret', (v) => v as String),
      code: $checkedConvert('code', (v) => v as String?),
      redirectUri: $checkedConvert('redirect_uri', (v) => v as String?),
      refreshToken: $checkedConvert('refresh_token', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'grantType': 'grant_type',
    'clientId': 'client_id',
    'clientSecret': 'client_secret',
    'redirectUri': 'redirect_uri',
    'refreshToken': 'refresh_token',
  },
);

Map<String, dynamic> _$PostOauthTokenRequestToJson(
  PostOauthTokenRequest instance,
) => <String, dynamic>{
  'grant_type': _$GrantTypeEnumMap[instance.grantType]!,
  'client_id': instance.clientId,
  'client_secret': instance.clientSecret,
  'code': ?instance.code,
  'redirect_uri': ?instance.redirectUri,
  'refresh_token': ?instance.refreshToken,
};

const _$GrantTypeEnumMap = {
  GrantType.authorizationCode: 'authorization_code',
  GrantType.refreshToken: 'refresh_token',
};
