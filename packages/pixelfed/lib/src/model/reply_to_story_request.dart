//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'reply_to_story_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ReplyToStoryRequest {
  /// Returns a new [ReplyToStoryRequest] instance.
  ReplyToStoryRequest({required this.sid, required this.caption});

  @JsonKey(name: r'sid', required: true, includeIfNull: false)
  final String sid;

  @JsonKey(name: r'caption', required: true, includeIfNull: false)
  final String caption;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ReplyToStoryRequest &&
          other.sid == sid &&
          other.caption == caption;

  @override
  int get hashCode => sid.hashCode + caption.hashCode;

  factory ReplyToStoryRequest.fromJson(Map<String, dynamic> json) =>
      _$ReplyToStoryRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ReplyToStoryRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
