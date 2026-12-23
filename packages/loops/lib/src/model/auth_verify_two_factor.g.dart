// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_verify_two_factor.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AuthVerifyTwoFactorCWProxy {
  AuthVerifyTwoFactor success(bool? success);

  AuthVerifyTwoFactor error(String? error);

  AuthVerifyTwoFactor redirect(String? redirect);

  AuthVerifyTwoFactor mustChangePassword(bool? mustChangePassword);

  AuthVerifyTwoFactor forceRelogin(bool? forceRelogin);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthVerifyTwoFactor(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthVerifyTwoFactor(...).copyWith(id: 12, name: "My name")
  /// ```
  AuthVerifyTwoFactor call({
    bool? success,
    String? error,
    String? redirect,
    bool? mustChangePassword,
    bool? forceRelogin,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAuthVerifyTwoFactor.copyWith(...)` or call `instanceOfAuthVerifyTwoFactor.copyWith.fieldName(value)` for a single field.
class _$AuthVerifyTwoFactorCWProxyImpl implements _$AuthVerifyTwoFactorCWProxy {
  const _$AuthVerifyTwoFactorCWProxyImpl(this._value);

  final AuthVerifyTwoFactor _value;

  @override
  AuthVerifyTwoFactor success(bool? success) => call(success: success);

  @override
  AuthVerifyTwoFactor error(String? error) => call(error: error);

  @override
  AuthVerifyTwoFactor redirect(String? redirect) => call(redirect: redirect);

  @override
  AuthVerifyTwoFactor mustChangePassword(bool? mustChangePassword) =>
      call(mustChangePassword: mustChangePassword);

  @override
  AuthVerifyTwoFactor forceRelogin(bool? forceRelogin) =>
      call(forceRelogin: forceRelogin);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthVerifyTwoFactor(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthVerifyTwoFactor(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AuthVerifyTwoFactor call({
    Object? success = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
    Object? redirect = const $CopyWithPlaceholder(),
    Object? mustChangePassword = const $CopyWithPlaceholder(),
    Object? forceRelogin = const $CopyWithPlaceholder(),
  }) {
    return AuthVerifyTwoFactor(
      success: success == const $CopyWithPlaceholder()
          ? _value.success
          // ignore: cast_nullable_to_non_nullable
          : success as bool?,
      error: error == const $CopyWithPlaceholder()
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as String?,
      redirect: redirect == const $CopyWithPlaceholder()
          ? _value.redirect
          // ignore: cast_nullable_to_non_nullable
          : redirect as String?,
      mustChangePassword: mustChangePassword == const $CopyWithPlaceholder()
          ? _value.mustChangePassword
          // ignore: cast_nullable_to_non_nullable
          : mustChangePassword as bool?,
      forceRelogin: forceRelogin == const $CopyWithPlaceholder()
          ? _value.forceRelogin
          // ignore: cast_nullable_to_non_nullable
          : forceRelogin as bool?,
    );
  }
}

extension $AuthVerifyTwoFactorCopyWith on AuthVerifyTwoFactor {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAuthVerifyTwoFactor.copyWith(...)` or `instanceOfAuthVerifyTwoFactor.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AuthVerifyTwoFactorCWProxy get copyWith =>
      _$AuthVerifyTwoFactorCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthVerifyTwoFactor _$AuthVerifyTwoFactorFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'AuthVerifyTwoFactor',
      json,
      ($checkedConvert) {
        final val = AuthVerifyTwoFactor(
          success: $checkedConvert('success', (v) => v as bool?),
          error: $checkedConvert('error', (v) => v as String?),
          redirect: $checkedConvert('redirect', (v) => v as String?),
          mustChangePassword: $checkedConvert(
            'must_change_password',
            (v) => v as bool?,
          ),
          forceRelogin: $checkedConvert('force_relogin', (v) => v as bool?),
        );
        return val;
      },
      fieldKeyMap: const {
        'mustChangePassword': 'must_change_password',
        'forceRelogin': 'force_relogin',
      },
    );

Map<String, dynamic> _$AuthVerifyTwoFactorToJson(
  AuthVerifyTwoFactor instance,
) => <String, dynamic>{
  'success': ?instance.success,
  'error': ?instance.error,
  'redirect': ?instance.redirect,
  'must_change_password': ?instance.mustChangePassword,
  'force_relogin': ?instance.forceRelogin,
};
