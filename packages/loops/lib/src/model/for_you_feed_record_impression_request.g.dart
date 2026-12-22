// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_record_impression_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedRecordImpressionRequest _$ForYouFeedRecordImpressionRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'ForYouFeedRecordImpressionRequest',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['video_id', 'watch_duration']);
    final val = ForYouFeedRecordImpressionRequest(
      videoId: $checkedConvert('video_id', (v) => (v as num).toInt()),
      watchDuration: $checkedConvert(
        'watch_duration',
        (v) => (v as num).toInt(),
      ),
      completed: $checkedConvert('completed', (v) => v as bool?),
    );
    return val;
  },
  fieldKeyMap: const {'videoId': 'video_id', 'watchDuration': 'watch_duration'},
);

Map<String, dynamic> _$ForYouFeedRecordImpressionRequestToJson(
  ForYouFeedRecordImpressionRequest instance,
) => <String, dynamic>{
  'video_id': instance.videoId,
  'watch_duration': instance.watchDuration,
  'completed': ?instance.completed,
};
