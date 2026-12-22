// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_unblock403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountUnblock403Response _$AccountAccountUnblock403ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('AccountAccountUnblock403Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = AccountAccountUnblock403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountAccountUnblock403ResponseToJson(
  AccountAccountUnblock403Response instance,
) => <String, dynamic>{'message': instance.message};
