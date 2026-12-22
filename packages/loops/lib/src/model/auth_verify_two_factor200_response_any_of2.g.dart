// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_verify_two_factor200_response_any_of2.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthVerifyTwoFactor200ResponseAnyOf2
_$AuthVerifyTwoFactor200ResponseAnyOf2FromJson(Map<String, dynamic> json) =>
    $checkedCreate('AuthVerifyTwoFactor200ResponseAnyOf2', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['success', 'error', 'force_relogin'],
      );
      final val = AuthVerifyTwoFactor200ResponseAnyOf2(
        success: $checkedConvert('success', (v) => v as bool),
        error: $checkedConvert(
          'error',
          (v) => $enumDecode(
            _$AuthVerifyTwoFactor200ResponseAnyOf2ErrorEnumEnumMap,
            v,
          ),
        ),
        forceRelogin: $checkedConvert('force_relogin', (v) => v as bool),
      );
      return val;
    }, fieldKeyMap: const {'forceRelogin': 'force_relogin'});

Map<String, dynamic> _$AuthVerifyTwoFactor200ResponseAnyOf2ToJson(
  AuthVerifyTwoFactor200ResponseAnyOf2 instance,
) => <String, dynamic>{
  'success': instance.success,
  'error':
      _$AuthVerifyTwoFactor200ResponseAnyOf2ErrorEnumEnumMap[instance.error]!,
  'force_relogin': instance.forceRelogin,
};

const _$AuthVerifyTwoFactor200ResponseAnyOf2ErrorEnumEnumMap = {
  AuthVerifyTwoFactor200ResponseAnyOf2ErrorEnum
          .invalidCodeCommaPleaseTryAgainPeriod:
      'Invalid code, please try again.',
};
