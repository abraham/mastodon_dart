//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'for_you_feed_record_impression_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ForYouFeedRecordImpressionRequest {
  /// Returns a new [ForYouFeedRecordImpressionRequest] instance.
  ForYouFeedRecordImpressionRequest({
    required this.videoId,

    required this.watchDuration,

    this.completed,
  });

  @JsonKey(name: r'video_id', required: true, includeIfNull: false)
  final int videoId;

  // minimum: 0
  @JsonKey(name: r'watch_duration', required: true, includeIfNull: false)
  final int watchDuration;

  @JsonKey(name: r'completed', required: false, includeIfNull: false)
  final bool? completed;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ForYouFeedRecordImpressionRequest &&
          other.videoId == videoId &&
          other.watchDuration == watchDuration &&
          other.completed == completed;

  @override
  int get hashCode =>
      videoId.hashCode + watchDuration.hashCode + completed.hashCode;

  factory ForYouFeedRecordImpressionRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$ForYouFeedRecordImpressionRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$ForYouFeedRecordImpressionRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
