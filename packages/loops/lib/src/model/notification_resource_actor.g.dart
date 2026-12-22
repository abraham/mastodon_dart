// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_actor.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceActor _$NotificationResourceActorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'NotificationResourceActor',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['id', 'name', 'avatar', 'username']);
    final val = NotificationResourceActor(
      id: $checkedConvert('id', (v) => v),
      name: $checkedConvert('name', (v) => v as String),
      avatar: $checkedConvert('avatar', (v) => v as String),
      username: $checkedConvert('username', (v) => v as String),
      isOwner: $checkedConvert('is_owner', (v) => v as bool?),
      local: $checkedConvert('local', (v) => v as bool?),
      bio: $checkedConvert('bio', (v) => v as String?),
      postCount: $checkedConvert('post_count', (v) => (v as num?)?.toInt()),
      followerCount: $checkedConvert(
        'follower_count',
        (v) => (v as num?)?.toInt(),
      ),
      followingCount: $checkedConvert(
        'following_count',
        (v) => (v as num?)?.toInt(),
      ),
      url: $checkedConvert('url', (v) => v as String?),
      remoteUrl: $checkedConvert('remote_url', (v) => v as String?),
      isBlocking: $checkedConvert('is_blocking', (v) => v as bool?),
      manuallyApprovesFollowers: $checkedConvert(
        'manually_approves_followers',
        (v) => v as bool?,
      ),
      links: $checkedConvert(
        'links',
        (v) => (v as List<dynamic>?)?.map((e) => e as Object).toList(),
      ),
      hasPlaylists: $checkedConvert('has_playlists', (v) => v as bool?),
      isAdmin: $checkedConvert('is_admin', (v) => v as bool?),
      createdAt: $checkedConvert('created_at', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'isOwner': 'is_owner',
    'postCount': 'post_count',
    'followerCount': 'follower_count',
    'followingCount': 'following_count',
    'remoteUrl': 'remote_url',
    'isBlocking': 'is_blocking',
    'manuallyApprovesFollowers': 'manually_approves_followers',
    'hasPlaylists': 'has_playlists',
    'isAdmin': 'is_admin',
    'createdAt': 'created_at',
  },
);

Map<String, dynamic> _$NotificationResourceActorToJson(
  NotificationResourceActor instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'avatar': instance.avatar,
  'username': instance.username,
  'is_owner': ?instance.isOwner,
  'local': ?instance.local,
  'bio': ?instance.bio,
  'post_count': ?instance.postCount,
  'follower_count': ?instance.followerCount,
  'following_count': ?instance.followingCount,
  'url': ?instance.url,
  'remote_url': ?instance.remoteUrl,
  'is_blocking': ?instance.isBlocking,
  'manually_approves_followers': ?instance.manuallyApprovesFollowers,
  'links': ?instance.links,
  'has_playlists': ?instance.hasPlaylists,
  'is_admin': ?instance.isAdmin,
  'created_at': ?instance.createdAt,
};
