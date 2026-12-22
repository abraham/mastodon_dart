//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:pixelfed/json_readers.dart';

part 'story_item_overlay.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoryItemOverlay {
  /// Returns a new [StoryItemOverlay] instance.
  StoryItemOverlay({
    this.type,

    this.content,

    this.color,

    this.fontSize,

    this.x,

    this.y,

    this.absoluteX,

    this.absoluteY,

    this.rotation,

    this.scale,

    this.absoluteScale,
  });

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'content', required: false, includeIfNull: false)
  final String? content;

  @JsonKey(name: r'color', required: false, includeIfNull: false)
  final String? color;

  @JsonKey(
    name: r'fontSize',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final num? fontSize;

  @JsonKey(
    name: r'x',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final num? x;

  @JsonKey(
    name: r'y',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final num? y;

  @JsonKey(
    name: r'absoluteX',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final num? absoluteX;

  @JsonKey(
    name: r'absoluteY',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final num? absoluteY;

  @JsonKey(
    name: r'rotation',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final num? rotation;

  @JsonKey(
    name: r'scale',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final num? scale;

  @JsonKey(
    name: r'absoluteScale',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final num? absoluteScale;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoryItemOverlay &&
          other.type == type &&
          other.content == content &&
          other.color == color &&
          other.fontSize == fontSize &&
          other.x == x &&
          other.y == y &&
          other.absoluteX == absoluteX &&
          other.absoluteY == absoluteY &&
          other.rotation == rotation &&
          other.scale == scale &&
          other.absoluteScale == absoluteScale;

  @override
  int get hashCode =>
      (type == null ? 0 : type.hashCode) +
      (content == null ? 0 : content.hashCode) +
      (color == null ? 0 : color.hashCode) +
      (fontSize == null ? 0 : fontSize.hashCode) +
      (x == null ? 0 : x.hashCode) +
      (y == null ? 0 : y.hashCode) +
      (absoluteX == null ? 0 : absoluteX.hashCode) +
      (absoluteY == null ? 0 : absoluteY.hashCode) +
      (rotation == null ? 0 : rotation.hashCode) +
      (scale == null ? 0 : scale.hashCode) +
      (absoluteScale == null ? 0 : absoluteScale.hashCode);

  factory StoryItemOverlay.fromJson(Map<String, dynamic> json) =>
      _$StoryItemOverlayFromJson(json);

  Map<String, dynamic> toJson() => _$StoryItemOverlayToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
