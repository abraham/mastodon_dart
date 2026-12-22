//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'mark_story_seen_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MarkStorySeenRequest {
  /// Returns a new [MarkStorySeenRequest] instance.
  MarkStorySeenRequest({required this.id});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is MarkStorySeenRequest && other.id == id;

  @override
  int get hashCode => id.hashCode;

  factory MarkStorySeenRequest.fromJson(Map<String, dynamic> json) =>
      _$MarkStorySeenRequestFromJson(json);

  Map<String, dynamic> toJson() => _$MarkStorySeenRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
