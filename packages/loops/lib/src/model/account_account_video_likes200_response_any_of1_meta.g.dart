// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_video_likes200_response_any_of1_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountVideoLikes200ResponseAnyOf1Meta
_$AccountAccountVideoLikes200ResponseAnyOf1MetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AccountAccountVideoLikes200ResponseAnyOf1Meta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = AccountAccountVideoLikes200ResponseAnyOf1Meta(
      path: $checkedConvert('path', (v) => v as String),
      perPage: $checkedConvert('per_page', (v) => (v as num).toInt()),
      nextCursor: $checkedConvert('next_cursor', (v) => v as Object),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as Object),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
  },
);

Map<String, dynamic> _$AccountAccountVideoLikes200ResponseAnyOf1MetaToJson(
  AccountAccountVideoLikes200ResponseAnyOf1Meta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
