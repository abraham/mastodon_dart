// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_verify_two_factor200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthVerifyTwoFactor200ResponseAnyOf1
_$AuthVerifyTwoFactor200ResponseAnyOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('AuthVerifyTwoFactor200ResponseAnyOf1', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['must_change_password']);
      final val = AuthVerifyTwoFactor200ResponseAnyOf1(
        mustChangePassword: $checkedConvert(
          'must_change_password',
          (v) => v as bool,
        ),
      );
      return val;
    }, fieldKeyMap: const {'mustChangePassword': 'must_change_password'});

Map<String, dynamic> _$AuthVerifyTwoFactor200ResponseAnyOf1ToJson(
  AuthVerifyTwoFactor200ResponseAnyOf1 instance,
) => <String, dynamic>{'must_change_password': instance.mustChangePassword};
