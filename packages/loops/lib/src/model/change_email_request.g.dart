// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_email_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ChangeEmailRequestCWProxy {
  ChangeEmailRequest email(String email);

  ChangeEmailRequest password(String password);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ChangeEmailRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ChangeEmailRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  ChangeEmailRequest call({String email, String password});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfChangeEmailRequest.copyWith(...)` or call `instanceOfChangeEmailRequest.copyWith.fieldName(value)` for a single field.
class _$ChangeEmailRequestCWProxyImpl implements _$ChangeEmailRequestCWProxy {
  const _$ChangeEmailRequestCWProxyImpl(this._value);

  final ChangeEmailRequest _value;

  @override
  ChangeEmailRequest email(String email) => call(email: email);

  @override
  ChangeEmailRequest password(String password) => call(password: password);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ChangeEmailRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ChangeEmailRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ChangeEmailRequest call({
    Object? email = const $CopyWithPlaceholder(),
    Object? password = const $CopyWithPlaceholder(),
  }) {
    return ChangeEmailRequest(
      email: email == const $CopyWithPlaceholder() || email == null
          ? _value.email
          // ignore: cast_nullable_to_non_nullable
          : email as String,
      password: password == const $CopyWithPlaceholder() || password == null
          ? _value.password
          // ignore: cast_nullable_to_non_nullable
          : password as String,
    );
  }
}

extension $ChangeEmailRequestCopyWith on ChangeEmailRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfChangeEmailRequest.copyWith(...)` or `instanceOfChangeEmailRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ChangeEmailRequestCWProxy get copyWith =>
      _$ChangeEmailRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ChangeEmailRequest _$ChangeEmailRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ChangeEmailRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['email', 'password']);
      final val = ChangeEmailRequest(
        email: $checkedConvert('email', (v) => v as String),
        password: $checkedConvert('password', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$ChangeEmailRequestToJson(ChangeEmailRequest instance) =>
    <String, dynamic>{'email': instance.email, 'password': instance.password};
