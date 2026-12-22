//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'story_carousel_v1_user.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoryCarouselV1User {
  /// Returns a new [StoryCarouselV1User] instance.
  StoryCarouselV1User({
    required this.id,

    this.username,

    this.usernameAcct,

    this.avatar,

    this.local,

    this.isAuthor,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'username_acct', required: false, includeIfNull: false)
  final String? usernameAcct;

  @JsonKey(name: r'avatar', required: false, includeIfNull: false)
  final Uri? avatar;

  @JsonKey(name: r'local', required: false, includeIfNull: false)
  final bool? local;

  @JsonKey(name: r'is_author', required: false, includeIfNull: false)
  final bool? isAuthor;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoryCarouselV1User &&
          other.id == id &&
          other.username == username &&
          other.usernameAcct == usernameAcct &&
          other.avatar == avatar &&
          other.local == local &&
          other.isAuthor == isAuthor;

  @override
  int get hashCode =>
      id.hashCode +
      (username == null ? 0 : username.hashCode) +
      (usernameAcct == null ? 0 : usernameAcct.hashCode) +
      (avatar == null ? 0 : avatar.hashCode) +
      (local == null ? 0 : local.hashCode) +
      (isAuthor == null ? 0 : isAuthor.hashCode);

  factory StoryCarouselV1User.fromJson(Map<String, dynamic> json) =>
      _$StoryCarouselV1UserFromJson(json);

  Map<String, dynamic> toJson() => _$StoryCarouselV1UserToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
