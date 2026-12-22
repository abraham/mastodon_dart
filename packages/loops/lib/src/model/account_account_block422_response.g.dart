// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_block422_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountBlock422Response _$AccountAccountBlock422ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountBlock422Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = AccountAccountBlock422Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountAccountBlock422ResponseToJson(
  AccountAccountBlock422Response instance,
) => <String, dynamic>{'message': instance.message};
