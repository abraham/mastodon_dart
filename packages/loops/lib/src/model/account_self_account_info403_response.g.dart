// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_self_account_info403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSelfAccountInfo403Response _$AccountSelfAccountInfo403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountSelfAccountInfo403Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountSelfAccountInfo403Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => AccountSelfAccountInfo403ResponseError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountSelfAccountInfo403ResponseToJson(
  AccountSelfAccountInfo403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
