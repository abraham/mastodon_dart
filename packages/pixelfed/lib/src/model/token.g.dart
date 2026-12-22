// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'token.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TokenCWProxy {
  Token accessToken(String accessToken);

  Token tokenType(String? tokenType);

  Token refreshToken(String? refreshToken);

  Token expiresIn(int? expiresIn);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Token(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Token(...).copyWith(id: 12, name: "My name")
  /// ```
  Token call({
    String accessToken,
    String? tokenType,
    String? refreshToken,
    int? expiresIn,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfToken.copyWith(...)` or call `instanceOfToken.copyWith.fieldName(value)` for a single field.
class _$TokenCWProxyImpl implements _$TokenCWProxy {
  const _$TokenCWProxyImpl(this._value);

  final Token _value;

  @override
  Token accessToken(String accessToken) => call(accessToken: accessToken);

  @override
  Token tokenType(String? tokenType) => call(tokenType: tokenType);

  @override
  Token refreshToken(String? refreshToken) => call(refreshToken: refreshToken);

  @override
  Token expiresIn(int? expiresIn) => call(expiresIn: expiresIn);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Token(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Token(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Token call({
    Object? accessToken = const $CopyWithPlaceholder(),
    Object? tokenType = const $CopyWithPlaceholder(),
    Object? refreshToken = const $CopyWithPlaceholder(),
    Object? expiresIn = const $CopyWithPlaceholder(),
  }) {
    return Token(
      accessToken:
          accessToken == const $CopyWithPlaceholder() || accessToken == null
          ? _value.accessToken
          // ignore: cast_nullable_to_non_nullable
          : accessToken as String,
      tokenType: tokenType == const $CopyWithPlaceholder()
          ? _value.tokenType
          // ignore: cast_nullable_to_non_nullable
          : tokenType as String?,
      refreshToken: refreshToken == const $CopyWithPlaceholder()
          ? _value.refreshToken
          // ignore: cast_nullable_to_non_nullable
          : refreshToken as String?,
      expiresIn: expiresIn == const $CopyWithPlaceholder()
          ? _value.expiresIn
          // ignore: cast_nullable_to_non_nullable
          : expiresIn as int?,
    );
  }
}

extension $TokenCopyWith on Token {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfToken.copyWith(...)` or `instanceOfToken.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TokenCWProxy get copyWith => _$TokenCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Token _$TokenFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Token',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['access_token']);
    final val = Token(
      accessToken: $checkedConvert('access_token', (v) => v as String),
      tokenType: $checkedConvert('token_type', (v) => v as String?),
      refreshToken: $checkedConvert('refresh_token', (v) => v as String?),
      expiresIn: $checkedConvert('expires_in', (v) => (v as num?)?.toInt()),
    );
    return val;
  },
  fieldKeyMap: const {
    'accessToken': 'access_token',
    'tokenType': 'token_type',
    'refreshToken': 'refresh_token',
    'expiresIn': 'expires_in',
  },
);

Map<String, dynamic> _$TokenToJson(Token instance) => <String, dynamic>{
  'access_token': instance.accessToken,
  'token_type': ?instance.tokenType,
  'refresh_token': ?instance.refreshToken,
  'expires_in': ?instance.expiresIn,
};
