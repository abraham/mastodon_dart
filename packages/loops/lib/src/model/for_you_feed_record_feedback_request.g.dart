// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_record_feedback_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ForYouFeedRecordFeedbackRequestCWProxy {
  ForYouFeedRecordFeedbackRequest videoId(int videoId);

  ForYouFeedRecordFeedbackRequest feedbackType(
    ForYouFeedRecordFeedbackRequestFeedbackTypeEnum feedbackType,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedRecordFeedbackRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedRecordFeedbackRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  ForYouFeedRecordFeedbackRequest call({
    int videoId,
    ForYouFeedRecordFeedbackRequestFeedbackTypeEnum feedbackType,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfForYouFeedRecordFeedbackRequest.copyWith(...)` or call `instanceOfForYouFeedRecordFeedbackRequest.copyWith.fieldName(value)` for a single field.
class _$ForYouFeedRecordFeedbackRequestCWProxyImpl
    implements _$ForYouFeedRecordFeedbackRequestCWProxy {
  const _$ForYouFeedRecordFeedbackRequestCWProxyImpl(this._value);

  final ForYouFeedRecordFeedbackRequest _value;

  @override
  ForYouFeedRecordFeedbackRequest videoId(int videoId) =>
      call(videoId: videoId);

  @override
  ForYouFeedRecordFeedbackRequest feedbackType(
    ForYouFeedRecordFeedbackRequestFeedbackTypeEnum feedbackType,
  ) => call(feedbackType: feedbackType);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedRecordFeedbackRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedRecordFeedbackRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ForYouFeedRecordFeedbackRequest call({
    Object? videoId = const $CopyWithPlaceholder(),
    Object? feedbackType = const $CopyWithPlaceholder(),
  }) {
    return ForYouFeedRecordFeedbackRequest(
      videoId: videoId == const $CopyWithPlaceholder() || videoId == null
          ? _value.videoId
          // ignore: cast_nullable_to_non_nullable
          : videoId as int,
      feedbackType:
          feedbackType == const $CopyWithPlaceholder() || feedbackType == null
          ? _value.feedbackType
          // ignore: cast_nullable_to_non_nullable
          : feedbackType as ForYouFeedRecordFeedbackRequestFeedbackTypeEnum,
    );
  }
}

extension $ForYouFeedRecordFeedbackRequestCopyWith
    on ForYouFeedRecordFeedbackRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfForYouFeedRecordFeedbackRequest.copyWith(...)` or `instanceOfForYouFeedRecordFeedbackRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ForYouFeedRecordFeedbackRequestCWProxy get copyWith =>
      _$ForYouFeedRecordFeedbackRequestCWProxyImpl(this);
}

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
