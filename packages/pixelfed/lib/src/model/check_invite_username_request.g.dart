// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'check_invite_username_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CheckInviteUsernameRequestCWProxy {
  CheckInviteUsernameRequest token(String token);

  CheckInviteUsernameRequest username(String username);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CheckInviteUsernameRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CheckInviteUsernameRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  CheckInviteUsernameRequest call({String token, String username});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCheckInviteUsernameRequest.copyWith(...)` or call `instanceOfCheckInviteUsernameRequest.copyWith.fieldName(value)` for a single field.
class _$CheckInviteUsernameRequestCWProxyImpl
    implements _$CheckInviteUsernameRequestCWProxy {
  const _$CheckInviteUsernameRequestCWProxyImpl(this._value);

  final CheckInviteUsernameRequest _value;

  @override
  CheckInviteUsernameRequest token(String token) => call(token: token);

  @override
  CheckInviteUsernameRequest username(String username) =>
      call(username: username);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CheckInviteUsernameRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CheckInviteUsernameRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CheckInviteUsernameRequest call({
    Object? token = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
  }) {
    return CheckInviteUsernameRequest(
      token: token == const $CopyWithPlaceholder() || token == null
          ? _value.token
          // ignore: cast_nullable_to_non_nullable
          : token as String,
      username: username == const $CopyWithPlaceholder() || username == null
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String,
    );
  }
}

extension $CheckInviteUsernameRequestCopyWith on CheckInviteUsernameRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCheckInviteUsernameRequest.copyWith(...)` or `instanceOfCheckInviteUsernameRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CheckInviteUsernameRequestCWProxy get copyWith =>
      _$CheckInviteUsernameRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CheckInviteUsernameRequest _$CheckInviteUsernameRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CheckInviteUsernameRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['token', 'username']);
  final val = CheckInviteUsernameRequest(
    token: $checkedConvert('token', (v) => v as String),
    username: $checkedConvert('username', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$CheckInviteUsernameRequestToJson(
  CheckInviteUsernameRequest instance,
) => <String, dynamic>{'token': instance.token, 'username': instance.username};
