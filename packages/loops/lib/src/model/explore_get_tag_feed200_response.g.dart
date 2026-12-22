// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'explore_get_tag_feed200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ExploreGetTagFeed200Response _$ExploreGetTagFeed200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ExploreGetTagFeed200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = ExploreGetTagFeed200Response(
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
      (v) => AccountAccountVideoLikes200ResponseAnyOf1Meta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$ExploreGetTagFeed200ResponseToJson(
  ExploreGetTagFeed200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
