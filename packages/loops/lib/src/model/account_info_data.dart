//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'account_info_data.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountInfoData {
  /// Returns a new [AccountInfoData] instance.
  AccountInfoData({
    required this.id,

    required this.name,

    required this.avatar,

    required this.username,

    required this.isOwner,

    required this.local,

    required this.bio,

    required this.postCount,

    required this.followerCount,

    required this.followingCount,

    required this.url,

    required this.remoteUrl,

    required this.isBlocking,

    required this.manuallyApprovesFollowers,

    required this.links,

    required this.hasPlaylists,

    required this.createdAt,

    required this.likesCount,

    this.isAdmin,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'avatar', required: true, includeIfNull: false)
  final Uri avatar;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final bool isOwner;

  @JsonKey(name: r'local', required: true, includeIfNull: false)
  final bool local;

  @JsonKey(name: r'bio', required: true, includeIfNull: false)
  final String bio;

  @JsonKey(
    name: r'post_count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int postCount;

  @JsonKey(
    name: r'follower_count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int followerCount;

  @JsonKey(
    name: r'following_count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int followingCount;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final Uri url;

  @JsonKey(name: r'remote_url', required: true, includeIfNull: true)
  final Uri? remoteUrl;

  @JsonKey(name: r'is_blocking', required: true, includeIfNull: true)
  final bool? isBlocking;

  @JsonKey(
    name: r'manually_approves_followers',
    required: true,
    includeIfNull: false,
  )
  final bool manuallyApprovesFollowers;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final List<Object> links;

  @JsonKey(name: r'has_playlists', required: true, includeIfNull: false)
  final bool hasPlaylists;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final DateTime createdAt;

  @JsonKey(
    name: r'likes_count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int likesCount;

  @JsonKey(
    name: r'is_admin',
    readValue: readBool,
    required: false,
    includeIfNull: false,
  )
  final bool? isAdmin;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountInfoData &&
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
          other.createdAt == createdAt &&
          other.likesCount == likesCount &&
          other.isAdmin == isAdmin;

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
      createdAt.hashCode +
      likesCount.hashCode +
      isAdmin.hashCode;

  factory AccountInfoData.fromJson(Map<String, dynamic> json) =>
      _$AccountInfoDataFromJson(json);

  Map<String, dynamic> toJson() => _$AccountInfoDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
