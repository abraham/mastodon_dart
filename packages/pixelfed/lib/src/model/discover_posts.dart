//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/status.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'discover_posts.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DiscoverPosts {
  /// Returns a new [DiscoverPosts] instance.
  DiscoverPosts({this.posts});

  @JsonKey(name: r'posts', required: false, includeIfNull: false)
  final List<Status>? posts;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is DiscoverPosts && other.posts == posts;

  @override
  int get hashCode => (posts == null ? 0 : posts.hashCode);

  factory DiscoverPosts.fromJson(Map<String, dynamic> json) =>
      _$DiscoverPostsFromJson(json);

  Map<String, dynamic> toJson() => _$DiscoverPostsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
