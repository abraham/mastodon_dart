// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_hashtag_search200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHashtagSearch200Response _$StarterKitHashtagSearch200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitHashtagSearch200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = StarterKitHashtagSearch200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => HashtagResource.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$StarterKitHashtagSearch200ResponseToJson(
  StarterKitHashtagSearch200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
