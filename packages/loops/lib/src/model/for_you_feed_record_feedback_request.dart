//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'for_you_feed_record_feedback_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ForYouFeedRecordFeedbackRequest {
  /// Returns a new [ForYouFeedRecordFeedbackRequest] instance.
  ForYouFeedRecordFeedbackRequest({
    required this.videoId,

    required this.feedbackType,
  });

  @JsonKey(name: r'video_id', required: true, includeIfNull: false)
  final int videoId;

  @JsonKey(name: r'feedback_type', required: true, includeIfNull: false)
  final ForYouFeedRecordFeedbackRequestFeedbackTypeEnum feedbackType;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is ForYouFeedRecordFeedbackRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [videoId, feedbackType],
              [other.videoId, other.feedbackType],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([videoId, feedbackType]);

  factory ForYouFeedRecordFeedbackRequest.fromJson(Map<String, dynamic> json) =>
      _$ForYouFeedRecordFeedbackRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$ForYouFeedRecordFeedbackRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum ForYouFeedRecordFeedbackRequestFeedbackTypeEnum {
  @JsonValue(r'like')
  like(r'like'),
  @JsonValue(r'dislike')
  dislike(r'dislike'),
  @JsonValue(r'not_interested')
  notInterested(r'not_interested'),
  @JsonValue(r'hide_creator')
  hideCreator(r'hide_creator');

  const ForYouFeedRecordFeedbackRequestFeedbackTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
