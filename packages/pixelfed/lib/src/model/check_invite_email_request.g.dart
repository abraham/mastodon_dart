// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'check_invite_email_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CheckInviteEmailRequestCWProxy {
  CheckInviteEmailRequest token(String token);

  CheckInviteEmailRequest email(String email);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CheckInviteEmailRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CheckInviteEmailRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  CheckInviteEmailRequest call({String token, String email});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCheckInviteEmailRequest.copyWith(...)` or call `instanceOfCheckInviteEmailRequest.copyWith.fieldName(value)` for a single field.
class _$CheckInviteEmailRequestCWProxyImpl
    implements _$CheckInviteEmailRequestCWProxy {
  const _$CheckInviteEmailRequestCWProxyImpl(this._value);

  final CheckInviteEmailRequest _value;

  @override
  CheckInviteEmailRequest token(String token) => call(token: token);

  @override
  CheckInviteEmailRequest email(String email) => call(email: email);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CheckInviteEmailRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CheckInviteEmailRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CheckInviteEmailRequest call({
    Object? token = const $CopyWithPlaceholder(),
    Object? email = const $CopyWithPlaceholder(),
  }) {
    return CheckInviteEmailRequest(
      token: token == const $CopyWithPlaceholder() || token == null
          ? _value.token
          // ignore: cast_nullable_to_non_nullable
          : token as String,
      email: email == const $CopyWithPlaceholder() || email == null
          ? _value.email
          // ignore: cast_nullable_to_non_nullable
          : email as String,
    );
  }
}

extension $CheckInviteEmailRequestCopyWith on CheckInviteEmailRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCheckInviteEmailRequest.copyWith(...)` or `instanceOfCheckInviteEmailRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CheckInviteEmailRequestCWProxy get copyWith =>
      _$CheckInviteEmailRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CheckInviteEmailRequest _$CheckInviteEmailRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CheckInviteEmailRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['token', 'email']);
  final val = CheckInviteEmailRequest(
    token: $checkedConvert('token', (v) => v as String),
    email: $checkedConvert('email', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$CheckInviteEmailRequestToJson(
  CheckInviteEmailRequest instance,
) => <String, dynamic>{'token': instance.token, 'email': instance.email};
