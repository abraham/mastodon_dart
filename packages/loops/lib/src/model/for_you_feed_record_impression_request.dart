//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'for_you_feed_record_impression_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is ForYouFeedRecordImpressionRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [videoId, watchDuration, completed],
              [other.videoId, other.watchDuration, other.completed],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([videoId, watchDuration, completed]);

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
