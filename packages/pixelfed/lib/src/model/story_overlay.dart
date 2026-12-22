//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'story_overlay.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoryOverlay {
  /// Returns a new [StoryOverlay] instance.
  StoryOverlay({required this.content, this.backgroundColor, this.fontFamily});

  @JsonKey(name: r'content', required: true, includeIfNull: false)
  final String content;

  @JsonKey(name: r'backgroundColor', required: false, includeIfNull: false)
  final String? backgroundColor;

  @JsonKey(name: r'fontFamily', required: false, includeIfNull: false)
  final String? fontFamily;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoryOverlay &&
          other.content == content &&
          other.backgroundColor == backgroundColor &&
          other.fontFamily == fontFamily;

  @override
  int get hashCode =>
      content.hashCode + backgroundColor.hashCode + fontFamily.hashCode;

  factory StoryOverlay.fromJson(Map<String, dynamic> json) =>
      _$StoryOverlayFromJson(json);

  Map<String, dynamic> toJson() => _$StoryOverlayToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
