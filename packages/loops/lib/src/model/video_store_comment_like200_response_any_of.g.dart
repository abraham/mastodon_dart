// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_like200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentLike200ResponseAnyOf
_$VideoStoreCommentLike200ResponseAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'VideoStoreCommentLike200ResponseAnyOf',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'v_id',
            'account',
            'caption',
            'replies',
            'children',
            'tags',
            'mentions',
            'likes',
            'shares',
            'liked',
            'url',
            'media_count',
            'media',
            'remote_url',
            'tombstone',
            'is_edited',
            'is_hidden',
            'is_owner',
            'created_at',
          ],
        );
        final val = VideoStoreCommentLike200ResponseAnyOf(
          id: $checkedConvert('id', (v) => v as String),
          vId: $checkedConvert('v_id', (v) => v as String),
          account: $checkedConvert(
            'account',
            (v) => VideoStoreCommentLike200ResponseAnyOfAccount.fromJson(
              v as Map<String, dynamic>,
            ),
          ),
          caption: $checkedConvert('caption', (v) => v as String?),
          replies: $checkedConvert('replies', (v) => (v as num).toInt()),
          children: $checkedConvert(
            'children',
            (v) => (v as List<dynamic>).map((e) => e as String).toList(),
          ),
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
          likes: $checkedConvert('likes', (v) => (v as num).toInt()),
          shares: $checkedConvert('shares', (v) => (v as num).toInt()),
          liked: $checkedConvert('liked', (v) => v as bool),
          url: $checkedConvert('url', (v) => v as String),
          mediaCount: $checkedConvert('media_count', (v) => (v as num).toInt()),
          media: $checkedConvert(
            'media',
            (v) => (v as List<dynamic>)
                .map(
                  (e) => MediaAttachmentResource.fromJson(
                    e as Map<String, dynamic>,
                  ),
                )
                .toList(),
          ),
          remoteUrl: $checkedConvert('remote_url', (v) => v as String?),
          tombstone: $checkedConvert('tombstone', (v) => v as bool),
          isEdited: $checkedConvert('is_edited', (v) => v as bool),
          isHidden: $checkedConvert('is_hidden', (v) => v as bool),
          isOwner: $checkedConvert('is_owner', (v) => v as bool),
          createdAt: $checkedConvert('created_at', (v) => v as String),
        );
        return val;
      },
      fieldKeyMap: const {
        'vId': 'v_id',
        'mediaCount': 'media_count',
        'remoteUrl': 'remote_url',
        'isEdited': 'is_edited',
        'isHidden': 'is_hidden',
        'isOwner': 'is_owner',
        'createdAt': 'created_at',
      },
    );

Map<String, dynamic> _$VideoStoreCommentLike200ResponseAnyOfToJson(
  VideoStoreCommentLike200ResponseAnyOf instance,
) => <String, dynamic>{
  'id': instance.id,
  'v_id': instance.vId,
  'account': instance.account.toJson(),
  'caption': instance.caption,
  'replies': instance.replies,
  'children': instance.children,
  'tags': instance.tags,
  'mentions': instance.mentions.map((e) => e.toJson()).toList(),
  'likes': instance.likes,
  'shares': instance.shares,
  'liked': instance.liked,
  'url': instance.url,
  'media_count': instance.mediaCount,
  'media': instance.media.map((e) => e.toJson()).toList(),
  'remote_url': instance.remoteUrl,
  'tombstone': instance.tombstone,
  'is_edited': instance.isEdited,
  'is_hidden': instance.isHidden,
  'is_owner': instance.isOwner,
  'created_at': instance.createdAt,
};
