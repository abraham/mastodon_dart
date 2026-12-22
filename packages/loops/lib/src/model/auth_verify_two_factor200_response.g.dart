// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_verify_two_factor200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AuthVerifyTwoFactor200ResponseCWProxy {
  AuthVerifyTwoFactor200Response success(bool? success);

  AuthVerifyTwoFactor200Response error(String? error);

  AuthVerifyTwoFactor200Response redirect(String? redirect);

  AuthVerifyTwoFactor200Response mustChangePassword(bool? mustChangePassword);

  AuthVerifyTwoFactor200Response forceRelogin(bool? forceRelogin);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthVerifyTwoFactor200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthVerifyTwoFactor200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AuthVerifyTwoFactor200Response call({
    bool? success,
    String? error,
    String? redirect,
    bool? mustChangePassword,
    bool? forceRelogin,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAuthVerifyTwoFactor200Response.copyWith(...)` or call `instanceOfAuthVerifyTwoFactor200Response.copyWith.fieldName(value)` for a single field.
class _$AuthVerifyTwoFactor200ResponseCWProxyImpl
    implements _$AuthVerifyTwoFactor200ResponseCWProxy {
  const _$AuthVerifyTwoFactor200ResponseCWProxyImpl(this._value);

  final AuthVerifyTwoFactor200Response _value;

  @override
  AuthVerifyTwoFactor200Response success(bool? success) =>
      call(success: success);

  @override
  AuthVerifyTwoFactor200Response error(String? error) => call(error: error);

  @override
  AuthVerifyTwoFactor200Response redirect(String? redirect) =>
      call(redirect: redirect);

  @override
  AuthVerifyTwoFactor200Response mustChangePassword(bool? mustChangePassword) =>
      call(mustChangePassword: mustChangePassword);

  @override
  AuthVerifyTwoFactor200Response forceRelogin(bool? forceRelogin) =>
      call(forceRelogin: forceRelogin);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthVerifyTwoFactor200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthVerifyTwoFactor200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AuthVerifyTwoFactor200Response call({
    Object? success = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
    Object? redirect = const $CopyWithPlaceholder(),
    Object? mustChangePassword = const $CopyWithPlaceholder(),
    Object? forceRelogin = const $CopyWithPlaceholder(),
  }) {
    return AuthVerifyTwoFactor200Response(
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

extension $AuthVerifyTwoFactor200ResponseCopyWith
    on AuthVerifyTwoFactor200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAuthVerifyTwoFactor200Response.copyWith(...)` or `instanceOfAuthVerifyTwoFactor200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AuthVerifyTwoFactor200ResponseCWProxy get copyWith =>
      _$AuthVerifyTwoFactor200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthVerifyTwoFactor200Response _$AuthVerifyTwoFactor200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AuthVerifyTwoFactor200Response',
  json,
  ($checkedConvert) {
    final val = AuthVerifyTwoFactor200Response(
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

Map<String, dynamic> _$AuthVerifyTwoFactor200ResponseToJson(
  AuthVerifyTwoFactor200Response instance,
) => <String, dynamic>{
  'success': ?instance.success,
  'error': ?instance.error,
  'redirect': ?instance.redirect,
  'must_change_password': ?instance.mustChangePassword,
  'force_relogin': ?instance.forceRelogin,
};
