//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'publish_story_v1_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PublishStoryV1Request {
  /// Returns a new [PublishStoryV1Request] instance.
  PublishStoryV1Request({
    required this.mediaId,

    required this.duration,

    required this.canReply,

    required this.canReact,
  });

  @JsonKey(name: r'media_id', required: true, includeIfNull: false)
  final String mediaId;

  @JsonKey(name: r'duration', required: true, includeIfNull: false)
  final int duration;

  @JsonKey(name: r'can_reply', required: true, includeIfNull: false)
  final bool canReply;

  @JsonKey(name: r'can_react', required: true, includeIfNull: false)
  final bool canReact;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PublishStoryV1Request &&
          other.mediaId == mediaId &&
          other.duration == duration &&
          other.canReply == canReply &&
          other.canReact == canReact;

  @override
  int get hashCode =>
      mediaId.hashCode +
      duration.hashCode +
      canReply.hashCode +
      canReact.hashCode;

  factory PublishStoryV1Request.fromJson(Map<String, dynamic> json) =>
      _$PublishStoryV1RequestFromJson(json);

  Map<String, dynamic> toJson() => _$PublishStoryV1RequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
