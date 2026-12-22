//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/media_meta_dimensions.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'media_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MediaMeta {
  /// Returns a new [MediaMeta] instance.
  MediaMeta({this.original});

  @JsonKey(name: r'original', required: false, includeIfNull: false)
  final MediaMetaDimensions? original;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is MediaMeta && other.original == original;

  @override
  int get hashCode => (original == null ? 0 : original.hashCode);

  factory MediaMeta.fromJson(Map<String, dynamic> json) =>
      _$MediaMetaFromJson(json);

  Map<String, dynamic> toJson() => _$MediaMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
