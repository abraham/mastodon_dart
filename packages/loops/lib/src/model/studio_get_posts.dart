//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/studio_get_posts_meta.dart';
import 'package:loops/src/model/studio_video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_get_posts.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioGetPosts {
  /// Returns a new [StudioGetPosts] instance.
  StudioGetPosts({required this.data, required this.meta});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StudioVideoResource> data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final StudioGetPostsMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioGetPosts && other.data == data && other.meta == meta;

  @override
  int get hashCode => data.hashCode + meta.hashCode;

  factory StudioGetPosts.fromJson(Map<String, dynamic> json) =>
      _$StudioGetPostsFromJson(json);

  Map<String, dynamic> toJson() => _$StudioGetPostsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
