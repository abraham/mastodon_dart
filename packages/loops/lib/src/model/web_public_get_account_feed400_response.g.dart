// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_account_feed400_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetAccountFeed400Response _$WebPublicGetAccountFeed400ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetAccountFeed400Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = WebPublicGetAccountFeed400Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => WebPublicGetAccountFeed400ResponseError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetAccountFeed400ResponseToJson(
  WebPublicGetAccountFeed400Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
