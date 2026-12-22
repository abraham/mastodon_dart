//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_actor.g.dart';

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

  @JsonKey(name: r'id', required: true, includeIfNull: true)
  final Object? id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'avatar', required: true, includeIfNull: false)
  final String avatar;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @JsonKey(name: r'is_owner', required: false, includeIfNull: false)
  final bool? isOwner;

  @JsonKey(name: r'local', required: false, includeIfNull: false)
  final bool? local;

  @JsonKey(name: r'bio', required: false, includeIfNull: false)
  final String? bio;

  @JsonKey(name: r'post_count', required: false, includeIfNull: false)
  final int? postCount;

  @JsonKey(name: r'follower_count', required: false, includeIfNull: false)
  final int? followerCount;

  @JsonKey(name: r'following_count', required: false, includeIfNull: false)
  final int? followingCount;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final String? url;

  @JsonKey(name: r'remote_url', required: false, includeIfNull: false)
  final String? remoteUrl;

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
  final String? createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResourceActor &&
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
      ]);

  factory NotificationResourceActor.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceActorFromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceActorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
