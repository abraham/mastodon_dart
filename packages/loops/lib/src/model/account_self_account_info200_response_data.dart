//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_self_account_info200_response_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSelfAccountInfo200ResponseData {
  /// Returns a new [AccountSelfAccountInfo200ResponseData] instance.
  AccountSelfAccountInfo200ResponseData({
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

    required this.isAdmin,

    required this.createdAt,

    required this.likesCount,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'avatar', required: true, includeIfNull: false)
  final String avatar;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final bool isOwner;

  @JsonKey(name: r'local', required: true, includeIfNull: false)
  final bool local;

  @JsonKey(name: r'bio', required: true, includeIfNull: false)
  final String bio;

  @JsonKey(name: r'post_count', required: true, includeIfNull: false)
  final int postCount;

  @JsonKey(name: r'follower_count', required: true, includeIfNull: false)
  final int followerCount;

  @JsonKey(name: r'following_count', required: true, includeIfNull: false)
  final int followingCount;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final String url;

  @JsonKey(name: r'remote_url', required: true, includeIfNull: true)
  final String? remoteUrl;

  @JsonKey(name: r'is_blocking', required: true, includeIfNull: false)
  final Object isBlocking;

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

  @JsonKey(name: r'is_admin', required: true, includeIfNull: false)
  final bool isAdmin;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final String createdAt;

  @JsonKey(name: r'likes_count', required: true, includeIfNull: false)
  final int likesCount;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountSelfAccountInfo200ResponseData &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                name,
                avatar,
                username,
                isOwner,
                local,
                bio,
                postCount,
                followerCount,
                followingCount,
                url,
                remoteUrl,
                isBlocking,
                manuallyApprovesFollowers,
                links,
                hasPlaylists,
                isAdmin,
                createdAt,
                likesCount,
              ],
              [
                other.id,
                other.name,
                other.avatar,
                other.username,
                other.isOwner,
                other.local,
                other.bio,
                other.postCount,
                other.followerCount,
                other.followingCount,
                other.url,
                other.remoteUrl,
                other.isBlocking,
                other.manuallyApprovesFollowers,
                other.links,
                other.hasPlaylists,
                other.isAdmin,
                other.createdAt,
                other.likesCount,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        name,
        avatar,
        username,
        isOwner,
        local,
        bio,
        postCount,
        followerCount,
        followingCount,
        url,
        remoteUrl,
        isBlocking,
        manuallyApprovesFollowers,
        links,
        hasPlaylists,
        isAdmin,
        createdAt,
        likesCount,
      ]);

  factory AccountSelfAccountInfo200ResponseData.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountSelfAccountInfo200ResponseDataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountSelfAccountInfo200ResponseDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
