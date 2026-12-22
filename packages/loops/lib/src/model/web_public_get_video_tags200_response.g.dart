// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200Response _$WebPublicGetVideoTags200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetVideoTags200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = WebPublicGetVideoTags200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => WebPublicGetVideoTags200ResponseMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    links: $checkedConvert(
      'links',
      (v) => v == null
          ? null
          : AccountAccountFollowers200ResponseLinks.fromJson(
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
  'meta': instance.meta.toJson(),
  'links': ?instance.links?.toJson(),
};
