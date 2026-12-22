// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_block403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountBlock403Response _$AccountAccountBlock403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountBlock403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = AccountAccountBlock403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountAccountBlock403ResponseToJson(
  AccountAccountBlock403Response instance,
) => <String, dynamic>{'message': instance.message};
