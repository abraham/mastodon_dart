// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_self_account_info200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSelfAccountInfo200Response _$AccountSelfAccountInfo200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountSelfAccountInfo200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountSelfAccountInfo200Response(
    data: $checkedConvert(
      'data',
      (v) => AccountSelfAccountInfo200ResponseData.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountSelfAccountInfo200ResponseToJson(
  AccountSelfAccountInfo200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
