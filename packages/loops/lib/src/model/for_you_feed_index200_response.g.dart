// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_index200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedIndex200Response _$ForYouFeedIndex200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ForYouFeedIndex200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = ForYouFeedIndex200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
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
      (v) => ForYouFeedIndex200ResponseMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$ForYouFeedIndex200ResponseToJson(
  ForYouFeedIndex200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
