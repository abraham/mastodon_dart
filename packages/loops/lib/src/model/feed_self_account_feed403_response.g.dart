// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feed_self_account_feed403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeedSelfAccountFeed403Response _$FeedSelfAccountFeed403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('FeedSelfAccountFeed403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = FeedSelfAccountFeed403Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => FeedSelfAccountFeed403ResponseError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$FeedSelfAccountFeed403ResponseToJson(
  FeedSelfAccountFeed403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
