// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_verify_two_factor200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthVerifyTwoFactor200Response _$AuthVerifyTwoFactor200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AuthVerifyTwoFactor200Response',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'success',
        'error',
        'redirect',
        'must_change_password',
        'force_relogin',
      ],
    );
    final val = AuthVerifyTwoFactor200Response(
      success: $checkedConvert('success', (v) => v as bool),
      error: $checkedConvert(
        'error',
        (v) => $enumDecode(_$AuthVerifyTwoFactor200ResponseErrorEnumEnumMap, v),
      ),
      redirect: $checkedConvert('redirect', (v) => v as String),
      mustChangePassword: $checkedConvert(
        'must_change_password',
        (v) => v as bool,
      ),
      forceRelogin: $checkedConvert('force_relogin', (v) => v as bool),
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
  'success': instance.success,
  'error': _$AuthVerifyTwoFactor200ResponseErrorEnumEnumMap[instance.error]!,
  'redirect': instance.redirect,
  'must_change_password': instance.mustChangePassword,
  'force_relogin': instance.forceRelogin,
};

const _$AuthVerifyTwoFactor200ResponseErrorEnumEnumMap = {
  AuthVerifyTwoFactor200ResponseErrorEnum.invalidSessionPeriod:
      'Invalid session.',
};
