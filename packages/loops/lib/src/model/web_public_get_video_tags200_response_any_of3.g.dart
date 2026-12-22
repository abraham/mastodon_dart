// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response_any_of3.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200ResponseAnyOf3
_$WebPublicGetVideoTags200ResponseAnyOf3FromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicGetVideoTags200ResponseAnyOf3', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = WebPublicGetVideoTags200ResponseAnyOf3(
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

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseAnyOf3ToJson(
  WebPublicGetVideoTags200ResponseAnyOf3 instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links,
  'meta': instance.meta.toJson(),
};
