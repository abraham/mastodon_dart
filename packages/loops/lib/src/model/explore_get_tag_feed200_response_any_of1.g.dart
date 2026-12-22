// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'explore_get_tag_feed200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ExploreGetTagFeed200ResponseAnyOf1 _$ExploreGetTagFeed200ResponseAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ExploreGetTagFeed200ResponseAnyOf1', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = ExploreGetTagFeed200ResponseAnyOf1(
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
    links: $checkedConvert(
      'links',
      (v) => AccountAccountVideoLikes200ResponseAnyOfLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountVideoLikes200ResponseAnyOfMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$ExploreGetTagFeed200ResponseAnyOf1ToJson(
  ExploreGetTagFeed200ResponseAnyOf1 instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
