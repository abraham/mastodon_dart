// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_follow422_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountFollow422Response _$AccountFollow422ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountFollow422Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountFollow422Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => AccountFollow422ResponseError.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountFollow422ResponseToJson(
  AccountFollow422Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
