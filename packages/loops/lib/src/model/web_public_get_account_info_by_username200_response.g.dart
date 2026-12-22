// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_account_info_by_username200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetAccountInfoByUsername200Response
_$WebPublicGetAccountInfoByUsername200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetAccountInfoByUsername200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = WebPublicGetAccountInfoByUsername200Response(
    data: $checkedConvert(
      'data',
      (v) => WebPublicGetAccountInfoByUsername200ResponseData.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetAccountInfoByUsername200ResponseToJson(
  WebPublicGetAccountInfoByUsername200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
