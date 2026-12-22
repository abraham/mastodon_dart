// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_video_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioVideoResource _$StudioVideoResourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'StudioVideoResource',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'hid',
            'url',
            'pinned',
            'privacy',
            'views_count',
            'has_liked',
            'permissions',
            'audio',
            'id',
            'account',
            'caption',
            'media',
            'status',
            'is_owner',
            'likes',
            'shares',
            'comments',
            'is_sensitive',
            'created_at',
          ],
        );
        final val = StudioVideoResource(
          hid: $checkedConvert('hid', (v) => v as String),
          url: $checkedConvert('url', (v) => v as String),
          pinned: $checkedConvert('pinned', (v) => v as bool),
          privacy: $checkedConvert(
            'privacy',
            (v) => $enumDecode(_$StudioVideoResourcePrivacyEnumEnumMap, v),
          ),
          viewsCount: $checkedConvert('views_count', (v) => (v as num).toInt()),
          hasLiked: $checkedConvert('has_liked', (v) => v as Object),
          permissions: $checkedConvert(
            'permissions',
            (v) => StudioVideoResourcePermissions.fromJson(
              v as Map<String, dynamic>,
            ),
          ),
          audio: $checkedConvert(
            'audio',
            (v) => StudioVideoResourceAudio.fromJson(v as Map<String, dynamic>),
          ),
          id: $checkedConvert('id', (v) => v as String),
          account: $checkedConvert(
            'account',
            (v) => VideoStoreCommentLike200ResponseAnyOfAccount.fromJson(
              v as Map<String, dynamic>,
            ),
          ),
          caption: $checkedConvert('caption', (v) => v as String?),
          media: $checkedConvert(
            'media',
            (v) => StudioVideoResourceMedia.fromJson(v as Map<String, dynamic>),
          ),
          status: $checkedConvert(
            'status',
            (v) => $enumDecode(_$StudioVideoResourceStatusEnumEnumMap, v),
          ),
          isOwner: $checkedConvert('is_owner', (v) => v as bool),
          likes: $checkedConvert('likes', (v) => (v as num).toInt()),
          shares: $checkedConvert('shares', (v) => (v as num).toInt()),
          comments: $checkedConvert('comments', (v) => (v as num).toInt()),
          isSensitive: $checkedConvert('is_sensitive', (v) => v as bool),
          createdAt: $checkedConvert('created_at', (v) => v as String),
        );
        return val;
      },
      fieldKeyMap: const {
        'viewsCount': 'views_count',
        'hasLiked': 'has_liked',
        'isOwner': 'is_owner',
        'isSensitive': 'is_sensitive',
        'createdAt': 'created_at',
      },
    );

Map<String, dynamic> _$StudioVideoResourceToJson(
  StudioVideoResource instance,
) => <String, dynamic>{
  'hid': instance.hid,
  'url': instance.url,
  'pinned': instance.pinned,
  'privacy': _$StudioVideoResourcePrivacyEnumEnumMap[instance.privacy]!,
  'views_count': instance.viewsCount,
  'has_liked': instance.hasLiked,
  'permissions': instance.permissions.toJson(),
  'audio': instance.audio.toJson(),
  'id': instance.id,
  'account': instance.account.toJson(),
  'caption': instance.caption,
  'media': instance.media.toJson(),
  'status': _$StudioVideoResourceStatusEnumEnumMap[instance.status]!,
  'is_owner': instance.isOwner,
  'likes': instance.likes,
  'shares': instance.shares,
  'comments': instance.comments,
  'is_sensitive': instance.isSensitive,
  'created_at': instance.createdAt,
};

const _$StudioVideoResourcePrivacyEnumEnumMap = {
  StudioVideoResourcePrivacyEnum.everyone: 'everyone',
};

const _$StudioVideoResourceStatusEnumEnumMap = {
  StudioVideoResourceStatusEnum.processing: 'processing',
  StudioVideoResourceStatusEnum.published: 'published',
  StudioVideoResourceStatusEnum.archived: 'archived',
  StudioVideoResourceStatusEnum.pending: 'Pending',
};
