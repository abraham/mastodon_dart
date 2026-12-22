// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment_caption_edit_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommentCaptionEditResource _$CommentCaptionEditResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'CommentCaptionEditResource',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['comment_id', 'profile_id', 'caption', 'updated_at'],
    );
    final val = CommentCaptionEditResource(
      commentId: $checkedConvert('comment_id', (v) => v as String),
      profileId: $checkedConvert('profile_id', (v) => v as String),
      caption: $checkedConvert('caption', (v) => v as String?),
      updatedAt: $checkedConvert(
        'updated_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'commentId': 'comment_id',
    'profileId': 'profile_id',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$CommentCaptionEditResourceToJson(
  CommentCaptionEditResource instance,
) => <String, dynamic>{
  'comment_id': instance.commentId,
  'profile_id': instance.profileId,
  'caption': instance.caption,
  'updated_at': instance.updatedAt?.toIso8601String(),
};
