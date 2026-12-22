// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_verify_two_factor_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AuthVerifyTwoFactorRequestCWProxy {
  AuthVerifyTwoFactorRequest otpCode(int otpCode);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthVerifyTwoFactorRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthVerifyTwoFactorRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AuthVerifyTwoFactorRequest call({int otpCode});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAuthVerifyTwoFactorRequest.copyWith(...)` or call `instanceOfAuthVerifyTwoFactorRequest.copyWith.fieldName(value)` for a single field.
class _$AuthVerifyTwoFactorRequestCWProxyImpl
    implements _$AuthVerifyTwoFactorRequestCWProxy {
  const _$AuthVerifyTwoFactorRequestCWProxyImpl(this._value);

  final AuthVerifyTwoFactorRequest _value;

  @override
  AuthVerifyTwoFactorRequest otpCode(int otpCode) => call(otpCode: otpCode);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthVerifyTwoFactorRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthVerifyTwoFactorRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AuthVerifyTwoFactorRequest call({
    Object? otpCode = const $CopyWithPlaceholder(),
  }) {
    return AuthVerifyTwoFactorRequest(
      otpCode: otpCode == const $CopyWithPlaceholder() || otpCode == null
          ? _value.otpCode
          // ignore: cast_nullable_to_non_nullable
          : otpCode as int,
    );
  }
}

extension $AuthVerifyTwoFactorRequestCopyWith on AuthVerifyTwoFactorRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAuthVerifyTwoFactorRequest.copyWith(...)` or `instanceOfAuthVerifyTwoFactorRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AuthVerifyTwoFactorRequestCWProxy get copyWith =>
      _$AuthVerifyTwoFactorRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthVerifyTwoFactorRequest _$AuthVerifyTwoFactorRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AuthVerifyTwoFactorRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['otp_code']);
  final val = AuthVerifyTwoFactorRequest(
    otpCode: $checkedConvert('otp_code', (v) => (v as num).toInt()),
  );
  return val;
}, fieldKeyMap: const {'otpCode': 'otp_code'});

Map<String, dynamic> _$AuthVerifyTwoFactorRequestToJson(
  AuthVerifyTwoFactorRequest instance,
) => <String, dynamic>{'otp_code': instance.otpCode};
