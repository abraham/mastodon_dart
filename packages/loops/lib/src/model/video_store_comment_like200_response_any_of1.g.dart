// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_like200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentLike200ResponseAnyOf1
_$VideoStoreCommentLike200ResponseAnyOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'VideoStoreCommentLike200ResponseAnyOf1',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'v_id',
            'account',
            'caption',
            'likes',
            'shares',
            'replies',
            'children',
            'tags',
            'mentions',
            'is_edited',
            'liked',
            'url',
            'media_count',
            'media',
            'remote_url',
            'is_owner',
            'is_hidden',
            'tombstone',
            'created_at',
          ],
        );
        final val = VideoStoreCommentLike200ResponseAnyOf1(
          id: $checkedConvert('id', (v) => v as String),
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
              _$VideoStoreCommentLike200ResponseAnyOf1CaptionEnumEnumMap,
              v,
            ),
          ),
          likes: $checkedConvert('likes', (v) => (v as num).toInt()),
          shares: $checkedConvert('shares', (v) => (v as num).toInt()),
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
            (v) => (v as List<dynamic>).map((e) => e as String).toList(),
          ),
          isEdited: $checkedConvert('is_edited', (v) => v as bool),
          liked: $checkedConvert('liked', (v) => v as bool),
          url: $checkedConvert('url', (v) => v as Object),
          mediaCount: $checkedConvert('media_count', (v) => (v as num).toInt()),
          media: $checkedConvert(
            'media',
            (v) => (v as List<dynamic>).map((e) => e as String).toList(),
          ),
          remoteUrl: $checkedConvert('remote_url', (v) => v as Object),
          isOwner: $checkedConvert('is_owner', (v) => v as bool),
          isHidden: $checkedConvert('is_hidden', (v) => v as bool),
          tombstone: $checkedConvert('tombstone', (v) => v as bool),
          createdAt: $checkedConvert('created_at', (v) => v as String),
        );
        return val;
      },
      fieldKeyMap: const {
        'vId': 'v_id',
        'isEdited': 'is_edited',
        'mediaCount': 'media_count',
        'remoteUrl': 'remote_url',
        'isOwner': 'is_owner',
        'isHidden': 'is_hidden',
        'createdAt': 'created_at',
      },
    );

Map<String, dynamic> _$VideoStoreCommentLike200ResponseAnyOf1ToJson(
  VideoStoreCommentLike200ResponseAnyOf1 instance,
) => <String, dynamic>{
  'id': instance.id,
  'v_id': instance.vId,
  'account': instance.account.toJson(),
  'caption':
      _$VideoStoreCommentLike200ResponseAnyOf1CaptionEnumEnumMap[instance
          .caption]!,
  'likes': instance.likes,
  'shares': instance.shares,
  'replies': instance.replies,
  'children': instance.children,
  'tags': instance.tags,
  'mentions': instance.mentions,
  'is_edited': instance.isEdited,
  'liked': instance.liked,
  'url': instance.url,
  'media_count': instance.mediaCount,
  'media': instance.media,
  'remote_url': instance.remoteUrl,
  'is_owner': instance.isOwner,
  'is_hidden': instance.isHidden,
  'tombstone': instance.tombstone,
  'created_at': instance.createdAt,
};

const _$VideoStoreCommentLike200ResponseAnyOf1CaptionEnumEnumMap = {
  VideoStoreCommentLike200ResponseAnyOf1CaptionEnum
          .thisCommentWasDeletedByTheUser:
      'This comment was deleted by the user',
  VideoStoreCommentLike200ResponseAnyOf1CaptionEnum
          .thisCommentWasDeletedByAdmins:
      'This comment was deleted by admins',
  VideoStoreCommentLike200ResponseAnyOf1CaptionEnum
          .thisCommentWasMadeByADisabledAccount:
      'This comment was made by a disabled account',
  VideoStoreCommentLike200ResponseAnyOf1CaptionEnum.thisCommentIsNotAvailable:
      'This comment is not available',
};
