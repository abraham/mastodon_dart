// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'verify_email_code_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VerifyEmailCodeRequestCWProxy {
  VerifyEmailCodeRequest email(String email);

  VerifyEmailCodeRequest verifyCode(String verifyCode);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VerifyEmailCodeRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VerifyEmailCodeRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  VerifyEmailCodeRequest call({String email, String verifyCode});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVerifyEmailCodeRequest.copyWith(...)` or call `instanceOfVerifyEmailCodeRequest.copyWith.fieldName(value)` for a single field.
class _$VerifyEmailCodeRequestCWProxyImpl
    implements _$VerifyEmailCodeRequestCWProxy {
  const _$VerifyEmailCodeRequestCWProxyImpl(this._value);

  final VerifyEmailCodeRequest _value;

  @override
  VerifyEmailCodeRequest email(String email) => call(email: email);

  @override
  VerifyEmailCodeRequest verifyCode(String verifyCode) =>
      call(verifyCode: verifyCode);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VerifyEmailCodeRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VerifyEmailCodeRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VerifyEmailCodeRequest call({
    Object? email = const $CopyWithPlaceholder(),
    Object? verifyCode = const $CopyWithPlaceholder(),
  }) {
    return VerifyEmailCodeRequest(
      email: email == const $CopyWithPlaceholder() || email == null
          ? _value.email
          // ignore: cast_nullable_to_non_nullable
          : email as String,
      verifyCode:
          verifyCode == const $CopyWithPlaceholder() || verifyCode == null
          ? _value.verifyCode
          // ignore: cast_nullable_to_non_nullable
          : verifyCode as String,
    );
  }
}

extension $VerifyEmailCodeRequestCopyWith on VerifyEmailCodeRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVerifyEmailCodeRequest.copyWith(...)` or `instanceOfVerifyEmailCodeRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VerifyEmailCodeRequestCWProxy get copyWith =>
      _$VerifyEmailCodeRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VerifyEmailCodeRequest _$VerifyEmailCodeRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VerifyEmailCodeRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['email', 'verify_code']);
  final val = VerifyEmailCodeRequest(
    email: $checkedConvert('email', (v) => v as String),
    verifyCode: $checkedConvert('verify_code', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'verifyCode': 'verify_code'});

Map<String, dynamic> _$VerifyEmailCodeRequestToJson(
  VerifyEmailCodeRequest instance,
) => <String, dynamic>{
  'email': instance.email,
  'verify_code': instance.verifyCode,
};
