// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_like200_response_any_of_account_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentLike200ResponseAnyOfAccountAnyOf
_$VideoStoreCommentLike200ResponseAnyOfAccountAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStoreCommentLike200ResponseAnyOfAccountAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['id', 'name', 'username', 'avatar']);
  final val = VideoStoreCommentLike200ResponseAnyOfAccountAnyOf(
    id: $checkedConvert('id', (v) => v as String),
    name: $checkedConvert('name', (v) => v as String),
    username: $checkedConvert('username', (v) => v as String),
    avatar: $checkedConvert('avatar', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$VideoStoreCommentLike200ResponseAnyOfAccountAnyOfToJson(
  VideoStoreCommentLike200ResponseAnyOfAccountAnyOf instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'username': instance.username,
  'avatar': instance.avatar,
};
