// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_reply_like200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentReplyLike200ResponseAnyOf1
_$VideoStoreCommentReplyLike200ResponseAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoStoreCommentReplyLike200ResponseAnyOf1',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'id',
        'p_id',
        'v_id',
        'account',
        'caption',
        'likes',
        'shares',
        'liked',
        'url',
        'media_count',
        'media',
        'remote_url',
        'tags',
        'mentions',
        'is_edited',
        'tombstone',
        'is_owner',
        'is_hidden',
        'created_at',
      ],
    );
    final val = VideoStoreCommentReplyLike200ResponseAnyOf1(
      id: $checkedConvert('id', (v) => v as String),
      pId: $checkedConvert('p_id', (v) => v as Object),
      vId: $checkedConvert('v_id', (v) => v as String),
      account: $checkedConvert(
        'account',
        (v) => VideoStoreCommentLike200ResponseAnyOf1Account.fromJson(
          v as Map<String, dynamic>,
        ),
      ),
      caption: $checkedConvert(
        'caption',
        (v) => $enumDecode(
          _$VideoStoreCommentReplyLike200ResponseAnyOf1CaptionEnumEnumMap,
          v,
        ),
      ),
      likes: $checkedConvert('likes', (v) => (v as num).toInt()),
      shares: $checkedConvert('shares', (v) => (v as num).toInt()),
      liked: $checkedConvert('liked', (v) => v as bool),
      url: $checkedConvert('url', (v) => v as Object),
      mediaCount: $checkedConvert('media_count', (v) => (v as num).toInt()),
      media: $checkedConvert(
        'media',
        (v) => (v as List<dynamic>).map((e) => e as String).toList(),
      ),
      remoteUrl: $checkedConvert('remote_url', (v) => v as Object),
      tags: $checkedConvert(
        'tags',
        (v) => (v as List<dynamic>).map((e) => e as String).toList(),
      ),
      mentions: $checkedConvert(
        'mentions',
        (v) => (v as List<dynamic>).map((e) => e as String).toList(),
      ),
      isEdited: $checkedConvert('is_edited', (v) => v as bool),
      tombstone: $checkedConvert('tombstone', (v) => v as bool),
      isOwner: $checkedConvert('is_owner', (v) => v as bool),
      isHidden: $checkedConvert('is_hidden', (v) => v as bool),
      createdAt: $checkedConvert('created_at', (v) => v as String),
    );
    return val;
  },
  fieldKeyMap: const {
    'pId': 'p_id',
    'vId': 'v_id',
    'mediaCount': 'media_count',
    'remoteUrl': 'remote_url',
    'isEdited': 'is_edited',
    'isOwner': 'is_owner',
    'isHidden': 'is_hidden',
    'createdAt': 'created_at',
  },
);

Map<String, dynamic> _$VideoStoreCommentReplyLike200ResponseAnyOf1ToJson(
  VideoStoreCommentReplyLike200ResponseAnyOf1 instance,
) => <String, dynamic>{
  'id': instance.id,
  'p_id': instance.pId,
  'v_id': instance.vId,
  'account': instance.account.toJson(),
  'caption':
      _$VideoStoreCommentReplyLike200ResponseAnyOf1CaptionEnumEnumMap[instance
          .caption]!,
  'likes': instance.likes,
  'shares': instance.shares,
  'liked': instance.liked,
  'url': instance.url,
  'media_count': instance.mediaCount,
  'media': instance.media,
  'remote_url': instance.remoteUrl,
  'tags': instance.tags,
  'mentions': instance.mentions,
  'is_edited': instance.isEdited,
  'tombstone': instance.tombstone,
  'is_owner': instance.isOwner,
  'is_hidden': instance.isHidden,
  'created_at': instance.createdAt,
};

const _$VideoStoreCommentReplyLike200ResponseAnyOf1CaptionEnumEnumMap = {
  VideoStoreCommentReplyLike200ResponseAnyOf1CaptionEnum
          .thisCommentWasDeletedByTheUser:
      'This comment was deleted by the user',
  VideoStoreCommentReplyLike200ResponseAnyOf1CaptionEnum
          .thisCommentWasDeletedByAdmins:
      'This comment was deleted by admins',
  VideoStoreCommentReplyLike200ResponseAnyOf1CaptionEnum
          .thisCommentWasMadeByADisabledAccount:
      'This comment was made by a disabled account',
  VideoStoreCommentReplyLike200ResponseAnyOf1CaptionEnum
          .thisCommentIsNotAvailable:
      'This comment is not available',
};
