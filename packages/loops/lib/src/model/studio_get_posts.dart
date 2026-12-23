//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/studio_get_posts_meta.dart';
import 'package:loops/src/model/page_links.dart';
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
  StudioGetPosts({required this.data, required this.meta, required this.links});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StudioVideoResource> data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final StudioGetPostsMeta meta;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final PageLinks links;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioGetPosts &&
          other.data == data &&
          other.meta == meta &&
          other.links == links;

  @override
  int get hashCode => data.hashCode + meta.hashCode + links.hashCode;

  factory StudioGetPosts.fromJson(Map<String, dynamic> json) =>
      _$StudioGetPostsFromJson(json);

  Map<String, dynamic> toJson() => _$StudioGetPostsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
