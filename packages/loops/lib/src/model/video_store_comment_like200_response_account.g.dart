// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_like200_response_account.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentLike200ResponseAccount
_$VideoStoreCommentLike200ResponseAccountFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoStoreCommentLike200ResponseAccount', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['id', 'name', 'username', 'avatar'],
      );
      final val = VideoStoreCommentLike200ResponseAccount(
        id: $checkedConvert('id', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        username: $checkedConvert('username', (v) => v as String),
        avatar: $checkedConvert('avatar', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$VideoStoreCommentLike200ResponseAccountToJson(
  VideoStoreCommentLike200ResponseAccount instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'username': instance.username,
  'avatar': instance.avatar,
};
