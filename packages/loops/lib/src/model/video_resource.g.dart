// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoResource _$VideoResourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'VideoResource',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'account',
            'caption',
            'url',
            'shortcode',
            'is_owner',
            'is_sensitive',
            'is_local',
            'media',
            'pinned',
            'likes',
            'shares',
            'comments',
            'bookmarks',
            'has_liked',
            'has_bookmarked',
            'is_edited',
            'lang',
            'tags',
            'mentions',
            'permissions',
            'audio',
            'meta',
            'created_at',
          ],
        );
        final val = VideoResource(
          id: $checkedConvert('id', (v) => v as String),
          account: $checkedConvert(
            'account',
            (v) => VideoStoreCommentLike200ResponseAnyOfAccount.fromJson(
              v as Map<String, dynamic>,
            ),
          ),
          caption: $checkedConvert('caption', (v) => v as String?),
          url: $checkedConvert('url', (v) => v as String),
          shortcode: $checkedConvert('shortcode', (v) => v as String),
          isOwner: $checkedConvert('is_owner', (v) => v as String),
          isSensitive: $checkedConvert('is_sensitive', (v) => v as bool),
          isLocal: $checkedConvert('is_local', (v) => v as bool),
          media: $checkedConvert(
            'media',
            (v) =>
                VideoLike200ResponseMedia.fromJson(v as Map<String, dynamic>),
          ),
          pinned: $checkedConvert('pinned', (v) => v as bool),
          likes: $checkedConvert('likes', (v) => (v as num).toInt()),
          shares: $checkedConvert('shares', (v) => (v as num).toInt()),
          comments: $checkedConvert('comments', (v) => (v as num).toInt()),
          bookmarks: $checkedConvert('bookmarks', (v) => (v as num).toInt()),
          hasLiked: $checkedConvert('has_liked', (v) => v as bool),
          hasBookmarked: $checkedConvert('has_bookmarked', (v) => v as bool),
          isEdited: $checkedConvert('is_edited', (v) => v as bool),
          lang: $checkedConvert('lang', (v) => v as String?),
          tags: $checkedConvert(
            'tags',
            (v) => (v as List<dynamic>).map((e) => e as String).toList(),
          ),
          mentions: $checkedConvert(
            'mentions',
            (v) => (v as List<dynamic>)
                .map((e) => Mention.fromJson(e as Map<String, dynamic>))
                .toList(),
          ),
          permissions: $checkedConvert(
            'permissions',
            (v) => VideoLike200ResponsePermissions.fromJson(
              v as Map<String, dynamic>,
            ),
          ),
          audio: $checkedConvert(
            'audio',
            (v) =>
                VideoLike200ResponseAudio.fromJson(v as Map<String, dynamic>),
          ),
          meta: $checkedConvert(
            'meta',
            (v) => VideoLike200ResponseMeta.fromJson(v as Map<String, dynamic>),
          ),
          createdAt: $checkedConvert('created_at', (v) => v as String),
        );
        return val;
      },
      fieldKeyMap: const {
        'isOwner': 'is_owner',
        'isSensitive': 'is_sensitive',
        'isLocal': 'is_local',
        'hasLiked': 'has_liked',
        'hasBookmarked': 'has_bookmarked',
        'isEdited': 'is_edited',
        'createdAt': 'created_at',
      },
    );

Map<String, dynamic> _$VideoResourceToJson(VideoResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'account': instance.account.toJson(),
      'caption': instance.caption,
      'url': instance.url,
      'shortcode': instance.shortcode,
      'is_owner': instance.isOwner,
      'is_sensitive': instance.isSensitive,
      'is_local': instance.isLocal,
      'media': instance.media.toJson(),
      'pinned': instance.pinned,
      'likes': instance.likes,
      'shares': instance.shares,
      'comments': instance.comments,
      'bookmarks': instance.bookmarks,
      'has_liked': instance.hasLiked,
      'has_bookmarked': instance.hasBookmarked,
      'is_edited': instance.isEdited,
      'lang': instance.lang,
      'tags': instance.tags,
      'mentions': instance.mentions.map((e) => e.toJson()).toList(),
      'permissions': instance.permissions.toJson(),
      'audio': instance.audio.toJson(),
      'meta': instance.meta.toJson(),
      'created_at': instance.createdAt,
    };
