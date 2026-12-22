//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/story_carousel_v1_user.dart';
import 'package:pixelfed/src/model/story_v1.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'story_carousel_v1_node.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoryCarouselV1Node {
  /// Returns a new [StoryCarouselV1Node] instance.
  StoryCarouselV1Node({this.id, this.user, this.url, this.seen, this.nodes});

  @JsonKey(name: r'id', required: false, includeIfNull: false)
  final String? id;

  @JsonKey(name: r'user', required: false, includeIfNull: false)
  final StoryCarouselV1User? user;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'seen', required: false, includeIfNull: false)
  final bool? seen;

  @JsonKey(name: r'nodes', required: false, includeIfNull: false)
  final List<StoryV1>? nodes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoryCarouselV1Node &&
          other.id == id &&
          other.user == user &&
          other.url == url &&
          other.seen == seen &&
          other.nodes == nodes;

  @override
  int get hashCode =>
      (id == null ? 0 : id.hashCode) +
      (user == null ? 0 : user.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (seen == null ? 0 : seen.hashCode) +
      (nodes == null ? 0 : nodes.hashCode);

  factory StoryCarouselV1Node.fromJson(Map<String, dynamic> json) =>
      _$StoryCarouselV1NodeFromJson(json);

  Map<String, dynamic> toJson() => _$StoryCarouselV1NodeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
