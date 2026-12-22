// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'registration_session.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RegistrationSessionCWProxy {
  RegistrationSession status(String? status);

  RegistrationSession code(String? code);

  RegistrationSession message(String? message);

  RegistrationSession domain(String? domain);

  RegistrationSession tokenType(String? tokenType);

  RegistrationSession accessToken(String? accessToken);

  RegistrationSession refreshToken(String? refreshToken);

  RegistrationSession expiresIn(int? expiresIn);

  RegistrationSession scope(List<String>? scope);

  RegistrationSession clientId(String? clientId);

  RegistrationSession user(RegistrationUser? user);

  RegistrationSession account(Account? account);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RegistrationSession(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RegistrationSession(...).copyWith(id: 12, name: "My name")
  /// ```
  RegistrationSession call({
    String? status,
    String? code,
    String? message,
    String? domain,
    String? tokenType,
    String? accessToken,
    String? refreshToken,
    int? expiresIn,
    List<String>? scope,
    String? clientId,
    RegistrationUser? user,
    Account? account,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfRegistrationSession.copyWith(...)` or call `instanceOfRegistrationSession.copyWith.fieldName(value)` for a single field.
class _$RegistrationSessionCWProxyImpl implements _$RegistrationSessionCWProxy {
  const _$RegistrationSessionCWProxyImpl(this._value);

  final RegistrationSession _value;

  @override
  RegistrationSession status(String? status) => call(status: status);

  @override
  RegistrationSession code(String? code) => call(code: code);

  @override
  RegistrationSession message(String? message) => call(message: message);

  @override
  RegistrationSession domain(String? domain) => call(domain: domain);

  @override
  RegistrationSession tokenType(String? tokenType) =>
      call(tokenType: tokenType);

  @override
  RegistrationSession accessToken(String? accessToken) =>
      call(accessToken: accessToken);

  @override
  RegistrationSession refreshToken(String? refreshToken) =>
      call(refreshToken: refreshToken);

  @override
  RegistrationSession expiresIn(int? expiresIn) => call(expiresIn: expiresIn);

  @override
  RegistrationSession scope(List<String>? scope) => call(scope: scope);

  @override
  RegistrationSession clientId(String? clientId) => call(clientId: clientId);

  @override
  RegistrationSession user(RegistrationUser? user) => call(user: user);

  @override
  RegistrationSession account(Account? account) => call(account: account);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RegistrationSession(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RegistrationSession(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  RegistrationSession call({
    Object? status = const $CopyWithPlaceholder(),
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
    Object? domain = const $CopyWithPlaceholder(),
    Object? tokenType = const $CopyWithPlaceholder(),
    Object? accessToken = const $CopyWithPlaceholder(),
    Object? refreshToken = const $CopyWithPlaceholder(),
    Object? expiresIn = const $CopyWithPlaceholder(),
    Object? scope = const $CopyWithPlaceholder(),
    Object? clientId = const $CopyWithPlaceholder(),
    Object? user = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
  }) {
    return RegistrationSession(
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as String?,
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String?,
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String?,
      domain: domain == const $CopyWithPlaceholder()
          ? _value.domain
          // ignore: cast_nullable_to_non_nullable
          : domain as String?,
      tokenType: tokenType == const $CopyWithPlaceholder()
          ? _value.tokenType
          // ignore: cast_nullable_to_non_nullable
          : tokenType as String?,
      accessToken: accessToken == const $CopyWithPlaceholder()
          ? _value.accessToken
          // ignore: cast_nullable_to_non_nullable
          : accessToken as String?,
      refreshToken: refreshToken == const $CopyWithPlaceholder()
          ? _value.refreshToken
          // ignore: cast_nullable_to_non_nullable
          : refreshToken as String?,
      expiresIn: expiresIn == const $CopyWithPlaceholder()
          ? _value.expiresIn
          // ignore: cast_nullable_to_non_nullable
          : expiresIn as int?,
      scope: scope == const $CopyWithPlaceholder()
          ? _value.scope
          // ignore: cast_nullable_to_non_nullable
          : scope as List<String>?,
      clientId: clientId == const $CopyWithPlaceholder()
          ? _value.clientId
          // ignore: cast_nullable_to_non_nullable
          : clientId as String?,
      user: user == const $CopyWithPlaceholder()
          ? _value.user
          // ignore: cast_nullable_to_non_nullable
          : user as RegistrationUser?,
      account: account == const $CopyWithPlaceholder()
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as Account?,
    );
  }
}

extension $RegistrationSessionCopyWith on RegistrationSession {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfRegistrationSession.copyWith(...)` or `instanceOfRegistrationSession.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RegistrationSessionCWProxy get copyWith =>
      _$RegistrationSessionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RegistrationSession _$RegistrationSessionFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'RegistrationSession',
      json,
      ($checkedConvert) {
        final val = RegistrationSession(
          status: $checkedConvert('status', (v) => v as String?),
          code: $checkedConvert('code', (v) => v as String?),
          message: $checkedConvert('message', (v) => v as String?),
          domain: $checkedConvert('domain', (v) => v as String?),
          tokenType: $checkedConvert('token_type', (v) => v as String?),
          accessToken: $checkedConvert('access_token', (v) => v as String?),
          refreshToken: $checkedConvert('refresh_token', (v) => v as String?),
          expiresIn: $checkedConvert('expires_in', (v) => (v as num?)?.toInt()),
          scope: $checkedConvert(
            'scope',
            (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
          ),
          clientId: $checkedConvert('client_id', (v) => v as String?),
          user: $checkedConvert(
            'user',
            (v) => v == null
                ? null
                : RegistrationUser.fromJson(v as Map<String, dynamic>),
          ),
          account: $checkedConvert(
            'account',
            (v) =>
                v == null ? null : Account.fromJson(v as Map<String, dynamic>),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'tokenType': 'token_type',
        'accessToken': 'access_token',
        'refreshToken': 'refresh_token',
        'expiresIn': 'expires_in',
        'clientId': 'client_id',
      },
    );

Map<String, dynamic> _$RegistrationSessionToJson(
  RegistrationSession instance,
) => <String, dynamic>{
  'status': ?instance.status,
  'code': ?instance.code,
  'message': ?instance.message,
  'domain': ?instance.domain,
  'token_type': ?instance.tokenType,
  'access_token': ?instance.accessToken,
  'refresh_token': ?instance.refreshToken,
  'expires_in': ?instance.expiresIn,
  'scope': ?instance.scope,
  'client_id': ?instance.clientId,
  'user': ?instance.user?.toJson(),
  'account': ?instance.account?.toJson(),
};
