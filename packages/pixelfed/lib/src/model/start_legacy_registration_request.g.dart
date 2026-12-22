// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'start_legacy_registration_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StartLegacyRegistrationRequestCWProxy {
  StartLegacyRegistrationRequest email(String email);

  StartLegacyRegistrationRequest username(String username);

  StartLegacyRegistrationRequest password(String password);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StartLegacyRegistrationRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StartLegacyRegistrationRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StartLegacyRegistrationRequest call({
    String email,
    String username,
    String password,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStartLegacyRegistrationRequest.copyWith(...)` or call `instanceOfStartLegacyRegistrationRequest.copyWith.fieldName(value)` for a single field.
class _$StartLegacyRegistrationRequestCWProxyImpl
    implements _$StartLegacyRegistrationRequestCWProxy {
  const _$StartLegacyRegistrationRequestCWProxyImpl(this._value);

  final StartLegacyRegistrationRequest _value;

  @override
  StartLegacyRegistrationRequest email(String email) => call(email: email);

  @override
  StartLegacyRegistrationRequest username(String username) =>
      call(username: username);

  @override
  StartLegacyRegistrationRequest password(String password) =>
      call(password: password);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StartLegacyRegistrationRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StartLegacyRegistrationRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StartLegacyRegistrationRequest call({
    Object? email = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? password = const $CopyWithPlaceholder(),
  }) {
    return StartLegacyRegistrationRequest(
      email: email == const $CopyWithPlaceholder() || email == null
          ? _value.email
          // ignore: cast_nullable_to_non_nullable
          : email as String,
      username: username == const $CopyWithPlaceholder() || username == null
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String,
      password: password == const $CopyWithPlaceholder() || password == null
          ? _value.password
          // ignore: cast_nullable_to_non_nullable
          : password as String,
    );
  }
}

extension $StartLegacyRegistrationRequestCopyWith
    on StartLegacyRegistrationRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStartLegacyRegistrationRequest.copyWith(...)` or `instanceOfStartLegacyRegistrationRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StartLegacyRegistrationRequestCWProxy get copyWith =>
      _$StartLegacyRegistrationRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StartLegacyRegistrationRequest _$StartLegacyRegistrationRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StartLegacyRegistrationRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['email', 'username', 'password']);
  final val = StartLegacyRegistrationRequest(
    email: $checkedConvert('email', (v) => v as String),
    username: $checkedConvert('username', (v) => v as String),
    password: $checkedConvert('password', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StartLegacyRegistrationRequestToJson(
  StartLegacyRegistrationRequest instance,
) => <String, dynamic>{
  'email': instance.email,
  'username': instance.username,
  'password': instance.password,
};
