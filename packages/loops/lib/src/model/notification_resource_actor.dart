//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'notification_resource_actor.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceActor {
  /// Returns a new [NotificationResourceActor] instance.
  NotificationResourceActor({
    required this.id,

    required this.name,

    required this.avatar,

    required this.username,

    this.isOwner,

    this.local,

    this.bio,

    this.postCount,

    this.followerCount,

    this.followingCount,

    this.url,

    this.remoteUrl,

    this.isBlocking,

    this.manuallyApprovesFollowers,

    this.links,

    this.hasPlaylists,

    this.isAdmin,

    this.createdAt,
  });

  @JsonKey(
    name: r'id',
    readValue: readString,
    required: true,
    includeIfNull: false,
  )
  final String id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'avatar', required: true, includeIfNull: false)
  final Uri avatar;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @JsonKey(name: r'is_owner', required: false, includeIfNull: false)
  final bool? isOwner;

  @JsonKey(name: r'local', required: false, includeIfNull: false)
  final bool? local;

  @JsonKey(name: r'bio', required: false, includeIfNull: false)
  final String? bio;

  @JsonKey(
    name: r'post_count',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? postCount;

  @JsonKey(
    name: r'follower_count',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? followerCount;

  @JsonKey(
    name: r'following_count',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? followingCount;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'remote_url', required: false, includeIfNull: false)
  final Uri? remoteUrl;

  @JsonKey(name: r'is_blocking', required: false, includeIfNull: false)
  final bool? isBlocking;

  @JsonKey(
    name: r'manually_approves_followers',
    required: false,
    includeIfNull: false,
  )
  final bool? manuallyApprovesFollowers;

  @JsonKey(name: r'links', required: false, includeIfNull: false)
  final List<Object>? links;

  @JsonKey(name: r'has_playlists', required: false, includeIfNull: false)
  final bool? hasPlaylists;

  @JsonKey(name: r'is_admin', required: false, includeIfNull: false)
  final bool? isAdmin;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is NotificationResourceActor &&
          other.id == id &&
          other.name == name &&
          other.avatar == avatar &&
          other.username == username &&
          other.isOwner == isOwner &&
          other.local == local &&
          other.bio == bio &&
          other.postCount == postCount &&
          other.followerCount == followerCount &&
          other.followingCount == followingCount &&
          other.url == url &&
          other.remoteUrl == remoteUrl &&
          other.isBlocking == isBlocking &&
          other.manuallyApprovesFollowers == manuallyApprovesFollowers &&
          other.links == links &&
          other.hasPlaylists == hasPlaylists &&
          other.isAdmin == isAdmin &&
          other.createdAt == createdAt;

  @override
  int get hashCode =>
      id.hashCode +
      name.hashCode +
      avatar.hashCode +
      username.hashCode +
      isOwner.hashCode +
      local.hashCode +
      bio.hashCode +
      postCount.hashCode +
      followerCount.hashCode +
      followingCount.hashCode +
      url.hashCode +
      (remoteUrl == null ? 0 : remoteUrl.hashCode) +
      (isBlocking == null ? 0 : isBlocking.hashCode) +
      manuallyApprovesFollowers.hashCode +
      links.hashCode +
      hasPlaylists.hashCode +
      isAdmin.hashCode +
      createdAt.hashCode;

  factory NotificationResourceActor.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceActorFromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceActorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
