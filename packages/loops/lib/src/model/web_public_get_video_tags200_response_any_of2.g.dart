// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response_any_of2.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200ResponseAnyOf2
_$WebPublicGetVideoTags200ResponseAnyOf2FromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicGetVideoTags200ResponseAnyOf2', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = WebPublicGetVideoTags200ResponseAnyOf2(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => (e as Map<String, dynamic>).map(
                  (k, e) => MapEntry(k, e as Object),
                ),
              )
              .toList(),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => WebPublicGetVideoTags200ResponseAnyOf2Meta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseAnyOf2ToJson(
  WebPublicGetVideoTags200ResponseAnyOf2 instance,
) => <String, dynamic>{'data': instance.data, 'meta': instance.meta.toJson()};
