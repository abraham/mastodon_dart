// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_like200_response_any_of1_account.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentLike200ResponseAnyOf1Account
_$VideoStoreCommentLike200ResponseAnyOf1AccountFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStoreCommentLike200ResponseAnyOf1Account', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['id', 'name', 'username', 'avatar']);
  final val = VideoStoreCommentLike200ResponseAnyOf1Account(
    id: $checkedConvert('id', (v) => v as String),
    name: $checkedConvert(
      'name',
      (v) => $enumDecode(
        _$VideoStoreCommentLike200ResponseAnyOf1AccountNameEnumEnumMap,
        v,
      ),
    ),
    username: $checkedConvert(
      'username',
      (v) => $enumDecode(
        _$VideoStoreCommentLike200ResponseAnyOf1AccountUsernameEnumEnumMap,
        v,
      ),
    ),
    avatar: $checkedConvert(
      'avatar',
      (v) => $enumDecode(
        _$VideoStoreCommentLike200ResponseAnyOf1AccountAvatarEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoStoreCommentLike200ResponseAnyOf1AccountToJson(
  VideoStoreCommentLike200ResponseAnyOf1Account instance,
) => <String, dynamic>{
  'id': instance.id,
  'name':
      _$VideoStoreCommentLike200ResponseAnyOf1AccountNameEnumEnumMap[instance
          .name]!,
  'username':
      _$VideoStoreCommentLike200ResponseAnyOf1AccountUsernameEnumEnumMap[instance
          .username]!,
  'avatar':
      _$VideoStoreCommentLike200ResponseAnyOf1AccountAvatarEnumEnumMap[instance
          .avatar]!,
};

const _$VideoStoreCommentLike200ResponseAnyOf1AccountNameEnumEnumMap = {
  VideoStoreCommentLike200ResponseAnyOf1AccountNameEnum.user: 'User',
};

const _$VideoStoreCommentLike200ResponseAnyOf1AccountUsernameEnumEnumMap = {
  VideoStoreCommentLike200ResponseAnyOf1AccountUsernameEnum.deleted: 'deleted',
};

const _$VideoStoreCommentLike200ResponseAnyOf1AccountAvatarEnumEnumMap = {
  VideoStoreCommentLike200ResponseAnyOf1AccountAvatarEnum
          .slashStorageSlashAvatarsSlashDefaultPeriodJpg:
      '/storage/avatars/default.jpg',
};
