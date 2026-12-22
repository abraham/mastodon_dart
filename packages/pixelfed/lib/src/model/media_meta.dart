//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/media_dimensions.dart';
import 'package:pixelfed/src/model/media_focus.dart';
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
  MediaMeta({this.focus, this.original});

  @JsonKey(name: r'focus', required: false, includeIfNull: false)
  final MediaFocus? focus;

  @JsonKey(name: r'original', required: false, includeIfNull: false)
  final MediaDimensions? original;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is MediaMeta && other.focus == focus && other.original == original;

  @override
  int get hashCode =>
      (focus == null ? 0 : focus.hashCode) +
      (original == null ? 0 : original.hashCode);

  factory MediaMeta.fromJson(Map<String, dynamic> json) =>
      _$MediaMetaFromJson(json);

  Map<String, dynamic> toJson() => _$MediaMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
