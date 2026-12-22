//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'media_meta_dimensions.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MediaMetaDimensions {
  /// Returns a new [MediaMetaDimensions] instance.
  MediaMetaDimensions({this.width, this.height, this.aspect});

  @JsonKey(name: r'width', required: false, includeIfNull: false)
  final int? width;

  @JsonKey(name: r'height', required: false, includeIfNull: false)
  final int? height;

  @JsonKey(name: r'aspect', required: false, includeIfNull: false)
  final num? aspect;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is MediaMetaDimensions &&
          other.width == width &&
          other.height == height &&
          other.aspect == aspect;

  @override
  int get hashCode =>
      (width == null ? 0 : width.hashCode) +
      (height == null ? 0 : height.hashCode) +
      (aspect == null ? 0 : aspect.hashCode);

  factory MediaMetaDimensions.fromJson(Map<String, dynamic> json) =>
      _$MediaMetaDimensionsFromJson(json);

  Map<String, dynamic> toJson() => _$MediaMetaDimensionsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
