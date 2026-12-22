// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'complete_app_registration_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CompleteAppRegistrationRequestCWProxy {
  CompleteAppRegistrationRequest email(String email);

  CompleteAppRegistrationRequest verifyCode(String verifyCode);

  CompleteAppRegistrationRequest username(String username);

  CompleteAppRegistrationRequest password(String password);

  CompleteAppRegistrationRequest name(String? name);

  CompleteAppRegistrationRequest clientId(String? clientId);

  CompleteAppRegistrationRequest clientSecret(String? clientSecret);

  CompleteAppRegistrationRequest scope(String? scope);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CompleteAppRegistrationRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CompleteAppRegistrationRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  CompleteAppRegistrationRequest call({
    String email,
    String verifyCode,
    String username,
    String password,
    String? name,
    String? clientId,
    String? clientSecret,
    String? scope,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCompleteAppRegistrationRequest.copyWith(...)` or call `instanceOfCompleteAppRegistrationRequest.copyWith.fieldName(value)` for a single field.
class _$CompleteAppRegistrationRequestCWProxyImpl
    implements _$CompleteAppRegistrationRequestCWProxy {
  const _$CompleteAppRegistrationRequestCWProxyImpl(this._value);

  final CompleteAppRegistrationRequest _value;

  @override
  CompleteAppRegistrationRequest email(String email) => call(email: email);

  @override
  CompleteAppRegistrationRequest verifyCode(String verifyCode) =>
      call(verifyCode: verifyCode);

  @override
  CompleteAppRegistrationRequest username(String username) =>
      call(username: username);

  @override
  CompleteAppRegistrationRequest password(String password) =>
      call(password: password);

  @override
  CompleteAppRegistrationRequest name(String? name) => call(name: name);

  @override
  CompleteAppRegistrationRequest clientId(String? clientId) =>
      call(clientId: clientId);

  @override
  CompleteAppRegistrationRequest clientSecret(String? clientSecret) =>
      call(clientSecret: clientSecret);

  @override
  CompleteAppRegistrationRequest scope(String? scope) => call(scope: scope);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CompleteAppRegistrationRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CompleteAppRegistrationRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CompleteAppRegistrationRequest call({
    Object? email = const $CopyWithPlaceholder(),
    Object? verifyCode = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? password = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? clientId = const $CopyWithPlaceholder(),
    Object? clientSecret = const $CopyWithPlaceholder(),
    Object? scope = const $CopyWithPlaceholder(),
  }) {
    return CompleteAppRegistrationRequest(
      email: email == const $CopyWithPlaceholder() || email == null
          ? _value.email
          // ignore: cast_nullable_to_non_nullable
          : email as String,
      verifyCode:
          verifyCode == const $CopyWithPlaceholder() || verifyCode == null
          ? _value.verifyCode
          // ignore: cast_nullable_to_non_nullable
          : verifyCode as String,
      username: username == const $CopyWithPlaceholder() || username == null
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String,
      password: password == const $CopyWithPlaceholder() || password == null
          ? _value.password
          // ignore: cast_nullable_to_non_nullable
          : password as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      clientId: clientId == const $CopyWithPlaceholder()
          ? _value.clientId
          // ignore: cast_nullable_to_non_nullable
          : clientId as String?,
      clientSecret: clientSecret == const $CopyWithPlaceholder()
          ? _value.clientSecret
          // ignore: cast_nullable_to_non_nullable
          : clientSecret as String?,
      scope: scope == const $CopyWithPlaceholder()
          ? _value.scope
          // ignore: cast_nullable_to_non_nullable
          : scope as String?,
    );
  }
}

extension $CompleteAppRegistrationRequestCopyWith
    on CompleteAppRegistrationRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCompleteAppRegistrationRequest.copyWith(...)` or `instanceOfCompleteAppRegistrationRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CompleteAppRegistrationRequestCWProxy get copyWith =>
      _$CompleteAppRegistrationRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CompleteAppRegistrationRequest _$CompleteAppRegistrationRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'CompleteAppRegistrationRequest',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['email', 'verify_code', 'username', 'password'],
    );
    final val = CompleteAppRegistrationRequest(
      email: $checkedConvert('email', (v) => v as String),
      verifyCode: $checkedConvert('verify_code', (v) => v as String),
      username: $checkedConvert('username', (v) => v as String),
      password: $checkedConvert('password', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String?),
      clientId: $checkedConvert('client_id', (v) => v as String?),
      clientSecret: $checkedConvert('client_secret', (v) => v as String?),
      scope: $checkedConvert('scope', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'verifyCode': 'verify_code',
    'clientId': 'client_id',
    'clientSecret': 'client_secret',
  },
);

Map<String, dynamic> _$CompleteAppRegistrationRequestToJson(
  CompleteAppRegistrationRequest instance,
) => <String, dynamic>{
  'email': instance.email,
  'verify_code': instance.verifyCode,
  'username': instance.username,
  'password': instance.password,
  'name': ?instance.name,
  'client_id': ?instance.clientId,
  'client_secret': ?instance.clientSecret,
  'scope': ?instance.scope,
};
