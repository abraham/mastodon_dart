// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_starter_kits_browse200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetStarterKitsBrowse200ResponseAnyOf
_$WebPublicGetStarterKitsBrowse200ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetStarterKitsBrowse200ResponseAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['data', 'links', 'meta', 'hashtags', 'stats'],
  );
  final val = WebPublicGetStarterKitsBrowse200ResponseAnyOf(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StarterKitResource.fromJson(e as Map<String, dynamic>))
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
    hashtags: $checkedConvert('hashtags', (v) => v as String),
    stats: $checkedConvert('stats', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetStarterKitsBrowse200ResponseAnyOfToJson(
  WebPublicGetStarterKitsBrowse200ResponseAnyOf instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
  'hashtags': instance.hashtags,
  'stats': instance.stats,
};
