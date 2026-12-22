//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/overlay_type.dart';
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
  StoryOverlay({
    required this.type,

    required this.content,

    this.x,

    this.y,

    this.absoluteX,

    this.absoluteY,

    this.rotation,

    this.scale,

    this.absoluteScale,

    this.fontSize,

    this.color,

    this.backgroundColor,

    this.fontFamily,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final OverlayType type;

  @JsonKey(name: r'content', required: true, includeIfNull: false)
  final String content;

  @JsonKey(name: r'x', required: false, includeIfNull: false)
  final num? x;

  @JsonKey(name: r'y', required: false, includeIfNull: false)
  final num? y;

  @JsonKey(name: r'absoluteX', required: false, includeIfNull: false)
  final num? absoluteX;

  @JsonKey(name: r'absoluteY', required: false, includeIfNull: false)
  final num? absoluteY;

  @JsonKey(name: r'rotation', required: false, includeIfNull: false)
  final num? rotation;

  @JsonKey(name: r'scale', required: false, includeIfNull: false)
  final num? scale;

  @JsonKey(name: r'absoluteScale', required: false, includeIfNull: false)
  final num? absoluteScale;

  @JsonKey(name: r'fontSize', required: false, includeIfNull: false)
  final num? fontSize;

  @JsonKey(name: r'color', required: false, includeIfNull: false)
  final String? color;

  @JsonKey(name: r'backgroundColor', required: false, includeIfNull: false)
  final String? backgroundColor;

  @JsonKey(name: r'fontFamily', required: false, includeIfNull: false)
  final String? fontFamily;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoryOverlay &&
          other.type == type &&
          other.content == content &&
          other.x == x &&
          other.y == y &&
          other.absoluteX == absoluteX &&
          other.absoluteY == absoluteY &&
          other.rotation == rotation &&
          other.scale == scale &&
          other.absoluteScale == absoluteScale &&
          other.fontSize == fontSize &&
          other.color == color &&
          other.backgroundColor == backgroundColor &&
          other.fontFamily == fontFamily;

  @override
  int get hashCode =>
      type.hashCode +
      content.hashCode +
      (x == null ? 0 : x.hashCode) +
      (y == null ? 0 : y.hashCode) +
      (absoluteX == null ? 0 : absoluteX.hashCode) +
      (absoluteY == null ? 0 : absoluteY.hashCode) +
      (rotation == null ? 0 : rotation.hashCode) +
      (scale == null ? 0 : scale.hashCode) +
      (absoluteScale == null ? 0 : absoluteScale.hashCode) +
      (fontSize == null ? 0 : fontSize.hashCode) +
      (color == null ? 0 : color.hashCode) +
      (backgroundColor == null ? 0 : backgroundColor.hashCode) +
      (fontFamily == null ? 0 : fontFamily.hashCode);

  factory StoryOverlay.fromJson(Map<String, dynamic> json) =>
      _$StoryOverlayFromJson(json);

  Map<String, dynamic> toJson() => _$StoryOverlayToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
