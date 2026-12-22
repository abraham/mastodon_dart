// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_joined_kits200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetJoinedKits200Response _$StarterKitGetJoinedKits200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetJoinedKits200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta', 'stats']);
  final val = StarterKitGetJoinedKits200Response(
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
    stats: $checkedConvert('stats', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetJoinedKits200ResponseToJson(
  StarterKitGetJoinedKits200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
  'stats': instance.stats,
};
