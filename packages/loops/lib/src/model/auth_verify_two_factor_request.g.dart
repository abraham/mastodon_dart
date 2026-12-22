// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_verify_two_factor_request.dart';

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
