// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feed_get_account_feed_with_cursor403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeedGetAccountFeedWithCursor403Response
_$FeedGetAccountFeedWithCursor403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('FeedGetAccountFeedWithCursor403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = FeedGetAccountFeedWithCursor403Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => FeedGetAccountFeedWithCursor403ResponseError.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$FeedGetAccountFeedWithCursor403ResponseToJson(
  FeedGetAccountFeedWithCursor403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
