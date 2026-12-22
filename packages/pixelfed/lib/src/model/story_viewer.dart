//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/account.dart';
import 'package:pixelfed/src/model/custom_emoji.dart';
import 'package:pixelfed/src/model/field.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'story_viewer.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoryViewer {
  /// Returns a new [StoryViewer] instance.
  StoryViewer({
    required this.id,

    this.username,

    this.acct,

    this.displayName,

    this.url,

    this.avatar,

    this.avatarStatic,

    this.header,

    this.headerStatic,

    this.headerBg,

    this.note,

    this.noteText,

    this.website,

    this.location,

    this.pronouns,

    this.fields,

    this.emojis,

    this.locked,

    this.bot,

    this.discoverable,

    this.local,

    this.isAdmin,

    this.hasStory,

    this.followersCount,

    this.followingCount,

    this.statusesCount,

    this.moved,

    this.createdAt,

    this.lastFetchedAt,

    this.lastStatusAt,

    this.viewedAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'acct', required: false, includeIfNull: false)
  final String? acct;

  @JsonKey(name: r'display_name', required: false, includeIfNull: false)
  final String? displayName;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'avatar', required: false, includeIfNull: false)
  final Uri? avatar;

  @JsonKey(name: r'avatar_static', required: false, includeIfNull: false)
  final Uri? avatarStatic;

  @JsonKey(name: r'header', required: false, includeIfNull: false)
  final Uri? header;

  @JsonKey(name: r'header_static', required: false, includeIfNull: false)
  final Uri? headerStatic;

  @JsonKey(name: r'header_bg', required: false, includeIfNull: false)
  final String? headerBg;

  @JsonKey(name: r'note', required: false, includeIfNull: false)
  final String? note;

  @JsonKey(name: r'note_text', required: false, includeIfNull: false)
  final String? noteText;

  @JsonKey(name: r'website', required: false, includeIfNull: false)
  final String? website;

  @JsonKey(name: r'location', required: false, includeIfNull: false)
  final String? location;

  @JsonKey(name: r'pronouns', required: false, includeIfNull: false)
  final List<String>? pronouns;

  @JsonKey(name: r'fields', required: false, includeIfNull: false)
  final List<Field>? fields;

  @JsonKey(name: r'emojis', required: false, includeIfNull: false)
  final List<CustomEmoji>? emojis;

  @JsonKey(name: r'locked', required: false, includeIfNull: false)
  final bool? locked;

  @JsonKey(name: r'bot', required: false, includeIfNull: false)
  final bool? bot;

  @JsonKey(name: r'discoverable', required: false, includeIfNull: false)
  final bool? discoverable;

  @JsonKey(name: r'local', required: false, includeIfNull: false)
  final bool? local;

  @JsonKey(name: r'is_admin', required: false, includeIfNull: false)
  final bool? isAdmin;

  @JsonKey(name: r'has_story', required: false, includeIfNull: false)
  final bool? hasStory;

  @JsonKey(name: r'followers_count', required: false, includeIfNull: false)
  final int? followersCount;

  @JsonKey(name: r'following_count', required: false, includeIfNull: false)
  final int? followingCount;

  @JsonKey(name: r'statuses_count', required: false, includeIfNull: false)
  final int? statusesCount;

  @JsonKey(name: r'moved', required: false, includeIfNull: false)
  final Account? moved;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'last_fetched_at', required: false, includeIfNull: false)
  final DateTime? lastFetchedAt;

  @JsonKey(name: r'last_status_at', required: false, includeIfNull: false)
  final DateTime? lastStatusAt;

  @JsonKey(name: r'viewed_at', required: false, includeIfNull: false)
  final DateTime? viewedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoryViewer &&
          other.id == id &&
          other.username == username &&
          other.acct == acct &&
          other.displayName == displayName &&
          other.url == url &&
          other.avatar == avatar &&
          other.avatarStatic == avatarStatic &&
          other.header == header &&
          other.headerStatic == headerStatic &&
          other.headerBg == headerBg &&
          other.note == note &&
          other.noteText == noteText &&
          other.website == website &&
          other.location == location &&
          other.pronouns == pronouns &&
          other.fields == fields &&
          other.emojis == emojis &&
          other.locked == locked &&
          other.bot == bot &&
          other.discoverable == discoverable &&
          other.local == local &&
          other.isAdmin == isAdmin &&
          other.hasStory == hasStory &&
          other.followersCount == followersCount &&
          other.followingCount == followingCount &&
          other.statusesCount == statusesCount &&
          other.moved == moved &&
          other.createdAt == createdAt &&
          other.lastFetchedAt == lastFetchedAt &&
          other.lastStatusAt == lastStatusAt &&
          other.viewedAt == viewedAt;

  @override
  int get hashCode =>
      id.hashCode +
      (username == null ? 0 : username.hashCode) +
      (acct == null ? 0 : acct.hashCode) +
      (displayName == null ? 0 : displayName.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (avatar == null ? 0 : avatar.hashCode) +
      (avatarStatic == null ? 0 : avatarStatic.hashCode) +
      (header == null ? 0 : header.hashCode) +
      (headerStatic == null ? 0 : headerStatic.hashCode) +
      (headerBg == null ? 0 : headerBg.hashCode) +
      (note == null ? 0 : note.hashCode) +
      (noteText == null ? 0 : noteText.hashCode) +
      (website == null ? 0 : website.hashCode) +
      (location == null ? 0 : location.hashCode) +
      (pronouns == null ? 0 : pronouns.hashCode) +
      (fields == null ? 0 : fields.hashCode) +
      (emojis == null ? 0 : emojis.hashCode) +
      (locked == null ? 0 : locked.hashCode) +
      (bot == null ? 0 : bot.hashCode) +
      (discoverable == null ? 0 : discoverable.hashCode) +
      (local == null ? 0 : local.hashCode) +
      (isAdmin == null ? 0 : isAdmin.hashCode) +
      (hasStory == null ? 0 : hasStory.hashCode) +
      (followersCount == null ? 0 : followersCount.hashCode) +
      (followingCount == null ? 0 : followingCount.hashCode) +
      (statusesCount == null ? 0 : statusesCount.hashCode) +
      (moved == null ? 0 : moved.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (lastFetchedAt == null ? 0 : lastFetchedAt.hashCode) +
      (lastStatusAt == null ? 0 : lastStatusAt.hashCode) +
      (viewedAt == null ? 0 : viewedAt.hashCode);

  factory StoryViewer.fromJson(Map<String, dynamic> json) =>
      _$StoryViewerFromJson(json);

  Map<String, dynamic> toJson() => _$StoryViewerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
