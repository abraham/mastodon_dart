// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_self_account_info403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSelfAccountInfo403ResponseError
_$AccountSelfAccountInfo403ResponseErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountSelfAccountInfo403ResponseError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = AccountSelfAccountInfo403ResponseError(
        code: $checkedConvert('code', (v) => (v as num).toInt()),
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountSelfAccountInfo403ResponseErrorToJson(
  AccountSelfAccountInfo403ResponseError instance,
) => <String, dynamic>{'code': instance.code, 'message': instance.message};
