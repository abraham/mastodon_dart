// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_kits_by_hashtag200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetKitsByHashtag200Response
_$WebPublicGetKitsByHashtag200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicGetKitsByHashtag200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = WebPublicGetKitsByHashtag200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => StarterKitResource.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => AccountAccountFollowers200ResponseAnyOfLinks.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => AccountAccountFollowers200ResponseAnyOfMeta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicGetKitsByHashtag200ResponseToJson(
  WebPublicGetKitsByHashtag200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
