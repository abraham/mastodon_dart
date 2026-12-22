//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'media_dimensions.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MediaDimensions {
  /// Returns a new [MediaDimensions] instance.
  MediaDimensions({this.width, this.height, this.size, this.aspect});

  @JsonKey(name: r'width', required: false, includeIfNull: false)
  final int? width;

  @JsonKey(name: r'height', required: false, includeIfNull: false)
  final int? height;

  @JsonKey(name: r'size', required: false, includeIfNull: false)
  final String? size;

  @JsonKey(name: r'aspect', required: false, includeIfNull: false)
  final num? aspect;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is MediaDimensions &&
          other.width == width &&
          other.height == height &&
          other.size == size &&
          other.aspect == aspect;

  @override
  int get hashCode =>
      (width == null ? 0 : width.hashCode) +
      (height == null ? 0 : height.hashCode) +
      (size == null ? 0 : size.hashCode) +
      (aspect == null ? 0 : aspect.hashCode);

  factory MediaDimensions.fromJson(Map<String, dynamic> json) =>
      _$MediaDimensionsFromJson(json);

  Map<String, dynamic> toJson() => _$MediaDimensionsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
