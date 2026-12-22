// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistResource _$PlaylistResourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'PlaylistResource',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'profile_id',
            'name',
            'description',
            'visibility',
            'cover_image',
            'videos_count',
            'created_at',
            'updated_at',
            'profile',
          ],
        );
        final val = PlaylistResource(
          id: $checkedConvert('id', (v) => v as String),
          profileId: $checkedConvert('profile_id', (v) => (v as num).toInt()),
          name: $checkedConvert('name', (v) => v as String),
          description: $checkedConvert('description', (v) => v as String?),
          visibility: $checkedConvert('visibility', (v) => v as String),
          coverImage: $checkedConvert('cover_image', (v) => v as String?),
          videosCount: $checkedConvert(
            'videos_count',
            (v) => (v as num).toInt(),
          ),
          createdAt: $checkedConvert(
            'created_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
          updatedAt: $checkedConvert(
            'updated_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
          profile: $checkedConvert(
            'profile',
            (v) => VideoStoreCommentLike200ResponseAnyOfAccount.fromJson(
              v as Map<String, dynamic>,
            ),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'profileId': 'profile_id',
        'coverImage': 'cover_image',
        'videosCount': 'videos_count',
        'createdAt': 'created_at',
        'updatedAt': 'updated_at',
      },
    );

Map<String, dynamic> _$PlaylistResourceToJson(PlaylistResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'profile_id': instance.profileId,
      'name': instance.name,
      'description': instance.description,
      'visibility': instance.visibility,
      'cover_image': instance.coverImage,
      'videos_count': instance.videosCount,
      'created_at': instance.createdAt?.toIso8601String(),
      'updated_at': instance.updatedAt?.toIso8601String(),
      'profile': instance.profile.toJson(),
    };
