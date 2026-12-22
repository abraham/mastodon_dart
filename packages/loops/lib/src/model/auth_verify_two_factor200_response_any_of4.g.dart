// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_verify_two_factor200_response_any_of4.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthVerifyTwoFactor200ResponseAnyOf4
_$AuthVerifyTwoFactor200ResponseAnyOf4FromJson(Map<String, dynamic> json) =>
    $checkedCreate('AuthVerifyTwoFactor200ResponseAnyOf4', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['success', 'error', 'force_relogin'],
      );
      final val = AuthVerifyTwoFactor200ResponseAnyOf4(
        success: $checkedConvert('success', (v) => v as bool),
        error: $checkedConvert(
          'error',
          (v) => $enumDecode(
            _$AuthVerifyTwoFactor200ResponseAnyOf4ErrorEnumEnumMap,
            v,
          ),
        ),
        forceRelogin: $checkedConvert('force_relogin', (v) => v as bool),
      );
      return val;
    }, fieldKeyMap: const {'forceRelogin': 'force_relogin'});

Map<String, dynamic> _$AuthVerifyTwoFactor200ResponseAnyOf4ToJson(
  AuthVerifyTwoFactor200ResponseAnyOf4 instance,
) => <String, dynamic>{
  'success': instance.success,
  'error':
      _$AuthVerifyTwoFactor200ResponseAnyOf4ErrorEnumEnumMap[instance.error]!,
  'force_relogin': instance.forceRelogin,
};

const _$AuthVerifyTwoFactor200ResponseAnyOf4ErrorEnumEnumMap = {
  AuthVerifyTwoFactor200ResponseAnyOf4ErrorEnum.invalidSessionPeriod:
      'Invalid session.',
};
