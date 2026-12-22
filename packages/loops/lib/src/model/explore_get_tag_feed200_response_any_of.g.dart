// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'explore_get_tag_feed200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ExploreGetTagFeed200ResponseAnyOf _$ExploreGetTagFeed200ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ExploreGetTagFeed200ResponseAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = ExploreGetTagFeed200ResponseAnyOf(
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
  );
  return val;
});

Map<String, dynamic> _$ExploreGetTagFeed200ResponseAnyOfToJson(
  ExploreGetTagFeed200ResponseAnyOf instance,
) => <String, dynamic>{'data': instance.data};
