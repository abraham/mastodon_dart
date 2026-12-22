// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_like200_response_any_of_account.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentLike200ResponseAnyOfAccount
_$VideoStoreCommentLike200ResponseAnyOfAccountFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStoreCommentLike200ResponseAnyOfAccount', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['id', 'name', 'username', 'avatar']);
  final val = VideoStoreCommentLike200ResponseAnyOfAccount(
    id: $checkedConvert('id', (v) => v as String),
    name: $checkedConvert('name', (v) => v as String),
    username: $checkedConvert('username', (v) => v as String),
    avatar: $checkedConvert('avatar', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$VideoStoreCommentLike200ResponseAnyOfAccountToJson(
  VideoStoreCommentLike200ResponseAnyOfAccount instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'username': instance.username,
  'avatar': instance.avatar,
};
