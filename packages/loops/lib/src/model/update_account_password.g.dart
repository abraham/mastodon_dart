// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_account_password.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateAccountPassword _$UpdateAccountPasswordFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'UpdateAccountPassword',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'current_password',
        'password',
        'password_confirmation',
      ],
    );
    final val = UpdateAccountPassword(
      currentPassword: $checkedConvert('current_password', (v) => v as String),
      password: $checkedConvert('password', (v) => v as String),
      passwordConfirmation: $checkedConvert(
        'password_confirmation',
        (v) => v as String,
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'currentPassword': 'current_password',
    'passwordConfirmation': 'password_confirmation',
  },
);

Map<String, dynamic> _$UpdateAccountPasswordToJson(
  UpdateAccountPassword instance,
) => <String, dynamic>{
  'current_password': instance.currentPassword,
  'password': instance.password,
  'password_confirmation': instance.passwordConfirmation,
};
