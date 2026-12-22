// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_account_password.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateAccountPasswordCWProxy {
  UpdateAccountPassword currentPassword(String currentPassword);

  UpdateAccountPassword password(String password);

  UpdateAccountPassword passwordConfirmation(String passwordConfirmation);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateAccountPassword(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateAccountPassword(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateAccountPassword call({
    String currentPassword,
    String password,
    String passwordConfirmation,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateAccountPassword.copyWith(...)` or call `instanceOfUpdateAccountPassword.copyWith.fieldName(value)` for a single field.
class _$UpdateAccountPasswordCWProxyImpl
    implements _$UpdateAccountPasswordCWProxy {
  const _$UpdateAccountPasswordCWProxyImpl(this._value);

  final UpdateAccountPassword _value;

  @override
  UpdateAccountPassword currentPassword(String currentPassword) =>
      call(currentPassword: currentPassword);

  @override
  UpdateAccountPassword password(String password) => call(password: password);

  @override
  UpdateAccountPassword passwordConfirmation(String passwordConfirmation) =>
      call(passwordConfirmation: passwordConfirmation);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateAccountPassword(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateAccountPassword(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateAccountPassword call({
    Object? currentPassword = const $CopyWithPlaceholder(),
    Object? password = const $CopyWithPlaceholder(),
    Object? passwordConfirmation = const $CopyWithPlaceholder(),
  }) {
    return UpdateAccountPassword(
      currentPassword:
          currentPassword == const $CopyWithPlaceholder() ||
              currentPassword == null
          ? _value.currentPassword
          // ignore: cast_nullable_to_non_nullable
          : currentPassword as String,
      password: password == const $CopyWithPlaceholder() || password == null
          ? _value.password
          // ignore: cast_nullable_to_non_nullable
          : password as String,
      passwordConfirmation:
          passwordConfirmation == const $CopyWithPlaceholder() ||
              passwordConfirmation == null
          ? _value.passwordConfirmation
          // ignore: cast_nullable_to_non_nullable
          : passwordConfirmation as String,
    );
  }
}

extension $UpdateAccountPasswordCopyWith on UpdateAccountPassword {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateAccountPassword.copyWith(...)` or `instanceOfUpdateAccountPassword.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateAccountPasswordCWProxy get copyWith =>
      _$UpdateAccountPasswordCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateAccountPassword _$UpdateAccountPasswordFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'UpdateAccountPassword',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'current_password',
        'password',
        'password_confirmation',
      ],
    );
    final val = UpdateAccountPassword(
      currentPassword: $checkedConvert('current_password', (v) => v as String),
      password: $checkedConvert('password', (v) => v as String),
      passwordConfirmation: $checkedConvert(
        'password_confirmation',
        (v) => v as String,
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'currentPassword': 'current_password',
    'passwordConfirmation': 'password_confirmation',
  },
);

Map<String, dynamic> _$UpdateAccountPasswordToJson(
  UpdateAccountPassword instance,
) => <String, dynamic>{
  'current_password': instance.currentPassword,
  'password': instance.password,
  'password_confirmation': instance.passwordConfirmation,
};
