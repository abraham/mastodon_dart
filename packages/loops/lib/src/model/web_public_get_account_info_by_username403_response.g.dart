// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_account_info_by_username403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetAccountInfoByUsername403Response
_$WebPublicGetAccountInfoByUsername403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetAccountInfoByUsername403Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = WebPublicGetAccountInfoByUsername403Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => FeedSelfAccountFeed403ResponseError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetAccountInfoByUsername403ResponseToJson(
  WebPublicGetAccountInfoByUsername403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
