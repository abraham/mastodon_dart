//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/story.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'story_carousel_node.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoryCarouselNode {
  /// Returns a new [StoryCarouselNode] instance.
  StoryCarouselNode({
    required this.id,

    this.profileId,

    this.username,

    this.usernameAcct,

    this.avatar,

    this.url,

    this.isAuthor,

    this.hasViewed,

    this.stories,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'profile_id', required: false, includeIfNull: false)
  final String? profileId;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'username_acct', required: false, includeIfNull: false)
  final String? usernameAcct;

  @JsonKey(name: r'avatar', required: false, includeIfNull: false)
  final Uri? avatar;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'is_author', required: false, includeIfNull: false)
  final bool? isAuthor;

  @JsonKey(name: r'hasViewed', required: false, includeIfNull: false)
  final bool? hasViewed;

  @JsonKey(name: r'stories', required: false, includeIfNull: false)
  final List<Story>? stories;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoryCarouselNode &&
          other.id == id &&
          other.profileId == profileId &&
          other.username == username &&
          other.usernameAcct == usernameAcct &&
          other.avatar == avatar &&
          other.url == url &&
          other.isAuthor == isAuthor &&
          other.hasViewed == hasViewed &&
          other.stories == stories;

  @override
  int get hashCode =>
      id.hashCode +
      (profileId == null ? 0 : profileId.hashCode) +
      (username == null ? 0 : username.hashCode) +
      (usernameAcct == null ? 0 : usernameAcct.hashCode) +
      (avatar == null ? 0 : avatar.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (isAuthor == null ? 0 : isAuthor.hashCode) +
      (hasViewed == null ? 0 : hasViewed.hashCode) +
      (stories == null ? 0 : stories.hashCode);

  factory StoryCarouselNode.fromJson(Map<String, dynamic> json) =>
      _$StoryCarouselNodeFromJson(json);

  Map<String, dynamic> toJson() => _$StoryCarouselNodeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
