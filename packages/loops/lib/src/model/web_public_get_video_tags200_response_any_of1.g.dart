// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200ResponseAnyOf1
_$WebPublicGetVideoTags200ResponseAnyOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicGetVideoTags200ResponseAnyOf1', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = WebPublicGetVideoTags200ResponseAnyOf1(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => AccountAccountVideoLikes200ResponseAnyOfLinks.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => WebPublicGetVideoTags200ResponseAnyOf1Meta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseAnyOf1ToJson(
  WebPublicGetVideoTags200ResponseAnyOf1 instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
