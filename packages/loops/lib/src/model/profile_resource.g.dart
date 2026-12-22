// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProfileResource _$ProfileResourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'ProfileResource',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'name',
            'avatar',
            'username',
            'is_owner',
            'local',
            'bio',
            'post_count',
            'follower_count',
            'following_count',
            'url',
            'remote_url',
            'is_blocking',
            'manually_approves_followers',
            'links',
            'has_playlists',
            'created_at',
          ],
        );
        final val = ProfileResource(
          id: $checkedConvert('id', (v) => v as String),
          name: $checkedConvert('name', (v) => v as String),
          avatar: $checkedConvert('avatar', (v) => v as String),
          username: $checkedConvert('username', (v) => v as String),
          isOwner: $checkedConvert('is_owner', (v) => v as bool),
          local: $checkedConvert('local', (v) => v as bool),
          bio: $checkedConvert('bio', (v) => v as String),
          postCount: $checkedConvert('post_count', (v) => (v as num).toInt()),
          followerCount: $checkedConvert(
            'follower_count',
            (v) => (v as num).toInt(),
          ),
          followingCount: $checkedConvert(
            'following_count',
            (v) => (v as num).toInt(),
          ),
          url: $checkedConvert('url', (v) => v as String),
          remoteUrl: $checkedConvert('remote_url', (v) => v as String?),
          isBlocking: $checkedConvert('is_blocking', (v) => v as Object),
          manuallyApprovesFollowers: $checkedConvert(
            'manually_approves_followers',
            (v) => v as bool,
          ),
          links: $checkedConvert(
            'links',
            (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
          ),
          hasPlaylists: $checkedConvert('has_playlists', (v) => v as bool),
          createdAt: $checkedConvert('created_at', (v) => v as String),
          isAdmin: $checkedConvert('is_admin', (v) => v as bool?),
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
        'createdAt': 'created_at',
        'isAdmin': 'is_admin',
      },
    );

Map<String, dynamic> _$ProfileResourceToJson(ProfileResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'avatar': instance.avatar,
      'username': instance.username,
      'is_owner': instance.isOwner,
      'local': instance.local,
      'bio': instance.bio,
      'post_count': instance.postCount,
      'follower_count': instance.followerCount,
      'following_count': instance.followingCount,
      'url': instance.url,
      'remote_url': instance.remoteUrl,
      'is_blocking': instance.isBlocking,
      'manually_approves_followers': instance.manuallyApprovesFollowers,
      'links': instance.links,
      'has_playlists': instance.hasPlaylists,
      'created_at': instance.createdAt,
      'is_admin': ?instance.isAdmin,
    };
