// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_record_feedback_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedRecordFeedbackRequest _$ForYouFeedRecordFeedbackRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ForYouFeedRecordFeedbackRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['video_id', 'feedback_type']);
  final val = ForYouFeedRecordFeedbackRequest(
    videoId: $checkedConvert('video_id', (v) => (v as num).toInt()),
    feedbackType: $checkedConvert(
      'feedback_type',
      (v) => $enumDecode(
        _$ForYouFeedRecordFeedbackRequestFeedbackTypeEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
}, fieldKeyMap: const {'videoId': 'video_id', 'feedbackType': 'feedback_type'});

Map<String, dynamic> _$ForYouFeedRecordFeedbackRequestToJson(
  ForYouFeedRecordFeedbackRequest instance,
) => <String, dynamic>{
  'video_id': instance.videoId,
  'feedback_type':
      _$ForYouFeedRecordFeedbackRequestFeedbackTypeEnumEnumMap[instance
          .feedbackType]!,
};

const _$ForYouFeedRecordFeedbackRequestFeedbackTypeEnumEnumMap = {
  ForYouFeedRecordFeedbackRequestFeedbackTypeEnum.like: 'like',
  ForYouFeedRecordFeedbackRequestFeedbackTypeEnum.dislike: 'dislike',
  ForYouFeedRecordFeedbackRequestFeedbackTypeEnum.notInterested:
      'not_interested',
  ForYouFeedRecordFeedbackRequestFeedbackTypeEnum.hideCreator: 'hide_creator',
};
