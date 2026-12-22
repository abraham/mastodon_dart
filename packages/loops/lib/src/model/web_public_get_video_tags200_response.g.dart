// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200Response _$WebPublicGetVideoTags200ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('WebPublicGetVideoTags200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = WebPublicGetVideoTags200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => WebPublicGetVideoTags200ResponseAnyOf3Meta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseToJson(
  WebPublicGetVideoTags200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links,
  'meta': instance.meta.toJson(),
};
