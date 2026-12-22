// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_reply_like200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentReplyLike200Response
_$VideoStoreCommentReplyLike200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'VideoStoreCommentReplyLike200Response',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'v_id',
            'p_id',
            'account',
            'caption',
            'likes',
            'shares',
            'tags',
            'mentions',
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
        final val = VideoStoreCommentReplyLike200Response(
          id: $checkedConvert('id', (v) => v as String),
          vId: $checkedConvert('v_id', (v) => v as String),
          pId: $checkedConvert('p_id', (v) => v as String?),
          account: $checkedConvert(
            'account',
            (v) => VideoStoreCommentLike200ResponseAccount.fromJson(
              v as Map<String, dynamic>,
            ),
          ),
          caption: $checkedConvert('caption', (v) => v as String?),
          likes: $checkedConvert('likes', (v) => (v as num).toInt()),
          shares: $checkedConvert('shares', (v) => (v as num).toInt()),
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
          liked: $checkedConvert('liked', (v) => v as bool),
          url: $checkedConvert('url', (v) => v as String?),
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
        'pId': 'p_id',
        'mediaCount': 'media_count',
        'remoteUrl': 'remote_url',
        'isEdited': 'is_edited',
        'isHidden': 'is_hidden',
        'isOwner': 'is_owner',
        'createdAt': 'created_at',
      },
    );

Map<String, dynamic> _$VideoStoreCommentReplyLike200ResponseToJson(
  VideoStoreCommentReplyLike200Response instance,
) => <String, dynamic>{
  'id': instance.id,
  'v_id': instance.vId,
  'p_id': instance.pId,
  'account': instance.account.toJson(),
  'caption': instance.caption,
  'likes': instance.likes,
  'shares': instance.shares,
  'tags': instance.tags,
  'mentions': instance.mentions.map((e) => e.toJson()).toList(),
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
