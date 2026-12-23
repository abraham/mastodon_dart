//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_get_posts_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioGetPostsMeta {
  /// Returns a new [StudioGetPostsMeta] instance.
  StudioGetPostsMeta({required this.totalVideos});

  @JsonKey(name: r'total_videos', required: true, includeIfNull: false)
  final String totalVideos;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioGetPostsMeta && other.totalVideos == totalVideos;

  @override
  int get hashCode => totalVideos.hashCode;

  factory StudioGetPostsMeta.fromJson(Map<String, dynamic> json) =>
      _$StudioGetPostsMetaFromJson(json);

  Map<String, dynamic> toJson() => _$StudioGetPostsMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
