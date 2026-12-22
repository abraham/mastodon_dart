// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_unlike200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentUnlike200Response _$VideoStoreCommentUnlike200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoStoreCommentUnlike200Response',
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
        'data',
        'error',
      ],
    );
    final val = VideoStoreCommentUnlike200Response(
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
          _$VideoStoreCommentUnlike200ResponseCaptionEnumEnumMap,
          v,
        ),
      ),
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
      tombstone: $checkedConvert('tombstone', (v) => v as bool),
      isEdited: $checkedConvert('is_edited', (v) => v as bool),
      isHidden: $checkedConvert('is_hidden', (v) => v as bool),
      isOwner: $checkedConvert('is_owner', (v) => v as bool),
      createdAt: $checkedConvert('created_at', (v) => v as String),
      data: $checkedConvert(
        'data',
        (v) => (v as List<dynamic>).map((e) => e as String).toList(),
      ),
      error: $checkedConvert(
        'error',
        (v) => AccountMarkAllNotificationsAsRead200ResponseError.fromJson(
          v as Map<String, dynamic>,
        ),
      ),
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

Map<String, dynamic> _$VideoStoreCommentUnlike200ResponseToJson(
  VideoStoreCommentUnlike200Response instance,
) => <String, dynamic>{
  'id': instance.id,
  'v_id': instance.vId,
  'account': instance.account.toJson(),
  'caption':
      _$VideoStoreCommentUnlike200ResponseCaptionEnumEnumMap[instance.caption]!,
  'replies': instance.replies,
  'children': instance.children,
  'tags': instance.tags,
  'mentions': instance.mentions,
  'likes': instance.likes,
  'shares': instance.shares,
  'liked': instance.liked,
  'url': instance.url,
  'media_count': instance.mediaCount,
  'media': instance.media,
  'remote_url': instance.remoteUrl,
  'tombstone': instance.tombstone,
  'is_edited': instance.isEdited,
  'is_hidden': instance.isHidden,
  'is_owner': instance.isOwner,
  'created_at': instance.createdAt,
  'data': instance.data,
  'error': instance.error.toJson(),
};

const _$VideoStoreCommentUnlike200ResponseCaptionEnumEnumMap = {
  VideoStoreCommentUnlike200ResponseCaptionEnum.thisCommentWasDeletedByTheUser:
      'This comment was deleted by the user',
  VideoStoreCommentUnlike200ResponseCaptionEnum.thisCommentWasDeletedByAdmins:
      'This comment was deleted by admins',
  VideoStoreCommentUnlike200ResponseCaptionEnum
          .thisCommentWasMadeByADisabledAccount:
      'This comment was made by a disabled account',
  VideoStoreCommentUnlike200ResponseCaptionEnum.thisCommentIsNotAvailable:
      'This comment is not available',
};
