//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_get_posts200_response_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioGetPosts200ResponseMeta {
  /// Returns a new [StudioGetPosts200ResponseMeta] instance.
  StudioGetPosts200ResponseMeta({required this.totalVideos});

  @JsonKey(name: r'total_videos', required: true, includeIfNull: false)
  final String totalVideos;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioGetPosts200ResponseMeta &&
          other.totalVideos == totalVideos;

  @override
  int get hashCode => totalVideos.hashCode;

  factory StudioGetPosts200ResponseMeta.fromJson(Map<String, dynamic> json) =>
      _$StudioGetPosts200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() => _$StudioGetPosts200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
