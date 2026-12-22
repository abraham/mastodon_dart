// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feed_self_account_feed200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeedSelfAccountFeed200Response _$FeedSelfAccountFeed200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('FeedSelfAccountFeed200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = FeedSelfAccountFeed200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$FeedSelfAccountFeed200ResponseToJson(
  FeedSelfAccountFeed200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
