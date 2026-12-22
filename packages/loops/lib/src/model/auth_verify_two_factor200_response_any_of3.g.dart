// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_verify_two_factor200_response_any_of3.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthVerifyTwoFactor200ResponseAnyOf3
_$AuthVerifyTwoFactor200ResponseAnyOf3FromJson(Map<String, dynamic> json) =>
    $checkedCreate('AuthVerifyTwoFactor200ResponseAnyOf3', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['success', 'error', 'force_relogin'],
      );
      final val = AuthVerifyTwoFactor200ResponseAnyOf3(
        success: $checkedConvert('success', (v) => v as bool),
        error: $checkedConvert(
          'error',
          (v) => $enumDecode(
            _$AuthVerifyTwoFactor200ResponseAnyOf3ErrorEnumEnumMap,
            v,
          ),
        ),
        forceRelogin: $checkedConvert('force_relogin', (v) => v as bool),
      );
      return val;
    }, fieldKeyMap: const {'forceRelogin': 'force_relogin'});

Map<String, dynamic> _$AuthVerifyTwoFactor200ResponseAnyOf3ToJson(
  AuthVerifyTwoFactor200ResponseAnyOf3 instance,
) => <String, dynamic>{
  'success': instance.success,
  'error':
      _$AuthVerifyTwoFactor200ResponseAnyOf3ErrorEnumEnumMap[instance.error]!,
  'force_relogin': instance.forceRelogin,
};

const _$AuthVerifyTwoFactor200ResponseAnyOf3ErrorEnumEnumMap = {
  AuthVerifyTwoFactor200ResponseAnyOf3ErrorEnum.tooManyAttempts:
      'Too many attempts',
};
