// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_verify_two_factor200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthVerifyTwoFactor200ResponseAnyOf
_$AuthVerifyTwoFactor200ResponseAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AuthVerifyTwoFactor200ResponseAnyOf', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['success', 'error', 'redirect']);
      final val = AuthVerifyTwoFactor200ResponseAnyOf(
        success: $checkedConvert('success', (v) => v as bool),
        error: $checkedConvert('error', (v) => v as Object),
        redirect: $checkedConvert('redirect', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AuthVerifyTwoFactor200ResponseAnyOfToJson(
  AuthVerifyTwoFactor200ResponseAnyOf instance,
) => <String, dynamic>{
  'success': instance.success,
  'error': instance.error,
  'redirect': instance.redirect,
};
