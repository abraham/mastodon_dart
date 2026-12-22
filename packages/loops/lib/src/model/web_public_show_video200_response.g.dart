// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_show_video200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicShowVideo200Response _$WebPublicShowVideo200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicShowVideo200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = WebPublicShowVideo200Response(
    data: $checkedConvert(
      'data',
      (v) => VideoResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicShowVideo200ResponseToJson(
  WebPublicShowVideo200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
