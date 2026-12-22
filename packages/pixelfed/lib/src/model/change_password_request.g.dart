// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_password_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ChangePasswordRequestCWProxy {
  ChangePasswordRequest currentPassword(String currentPassword);

  ChangePasswordRequest newPassword(String newPassword);

  ChangePasswordRequest confirmPassword(String confirmPassword);

  ChangePasswordRequest revokeOtherSessions(bool? revokeOtherSessions);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ChangePasswordRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ChangePasswordRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  ChangePasswordRequest call({
    String currentPassword,
    String newPassword,
    String confirmPassword,
    bool? revokeOtherSessions,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfChangePasswordRequest.copyWith(...)` or call `instanceOfChangePasswordRequest.copyWith.fieldName(value)` for a single field.
class _$ChangePasswordRequestCWProxyImpl
    implements _$ChangePasswordRequestCWProxy {
  const _$ChangePasswordRequestCWProxyImpl(this._value);

  final ChangePasswordRequest _value;

  @override
  ChangePasswordRequest currentPassword(String currentPassword) =>
      call(currentPassword: currentPassword);

  @override
  ChangePasswordRequest newPassword(String newPassword) =>
      call(newPassword: newPassword);

  @override
  ChangePasswordRequest confirmPassword(String confirmPassword) =>
      call(confirmPassword: confirmPassword);

  @override
  ChangePasswordRequest revokeOtherSessions(bool? revokeOtherSessions) =>
      call(revokeOtherSessions: revokeOtherSessions);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ChangePasswordRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ChangePasswordRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ChangePasswordRequest call({
    Object? currentPassword = const $CopyWithPlaceholder(),
    Object? newPassword = const $CopyWithPlaceholder(),
    Object? confirmPassword = const $CopyWithPlaceholder(),
    Object? revokeOtherSessions = const $CopyWithPlaceholder(),
  }) {
    return ChangePasswordRequest(
      currentPassword:
          currentPassword == const $CopyWithPlaceholder() ||
              currentPassword == null
          ? _value.currentPassword
          // ignore: cast_nullable_to_non_nullable
          : currentPassword as String,
      newPassword:
          newPassword == const $CopyWithPlaceholder() || newPassword == null
          ? _value.newPassword
          // ignore: cast_nullable_to_non_nullable
          : newPassword as String,
      confirmPassword:
          confirmPassword == const $CopyWithPlaceholder() ||
              confirmPassword == null
          ? _value.confirmPassword
          // ignore: cast_nullable_to_non_nullable
          : confirmPassword as String,
      revokeOtherSessions: revokeOtherSessions == const $CopyWithPlaceholder()
          ? _value.revokeOtherSessions
          // ignore: cast_nullable_to_non_nullable
          : revokeOtherSessions as bool?,
    );
  }
}

extension $ChangePasswordRequestCopyWith on ChangePasswordRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfChangePasswordRequest.copyWith(...)` or `instanceOfChangePasswordRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ChangePasswordRequestCWProxy get copyWith =>
      _$ChangePasswordRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ChangePasswordRequest _$ChangePasswordRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'ChangePasswordRequest',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'current_password',
        'new_password',
        'confirm_password',
      ],
    );
    final val = ChangePasswordRequest(
      currentPassword: $checkedConvert('current_password', (v) => v as String),
      newPassword: $checkedConvert('new_password', (v) => v as String),
      confirmPassword: $checkedConvert('confirm_password', (v) => v as String),
      revokeOtherSessions: $checkedConvert(
        'revoke_other_sessions',
        (v) => v as bool?,
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'currentPassword': 'current_password',
    'newPassword': 'new_password',
    'confirmPassword': 'confirm_password',
    'revokeOtherSessions': 'revoke_other_sessions',
  },
);

Map<String, dynamic> _$ChangePasswordRequestToJson(
  ChangePasswordRequest instance,
) => <String, dynamic>{
  'current_password': instance.currentPassword,
  'new_password': instance.newPassword,
  'confirm_password': instance.confirmPassword,
  'revoke_other_sessions': ?instance.revokeOtherSessions,
};
