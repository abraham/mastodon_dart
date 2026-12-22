// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feed_get_account_feed_with_cursor200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeedGetAccountFeedWithCursor200Response
_$FeedGetAccountFeedWithCursor200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('FeedGetAccountFeedWithCursor200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = FeedGetAccountFeedWithCursor200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$FeedGetAccountFeedWithCursor200ResponseToJson(
  FeedGetAccountFeedWithCursor200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
