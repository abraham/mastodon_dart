// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_followers200_response_any_of_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountFollowers200ResponseAnyOfMeta
_$AccountAccountFollowers200ResponseAnyOfMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AccountAccountFollowers200ResponseAnyOfMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = AccountAccountFollowers200ResponseAnyOfMeta(
      path: $checkedConvert('path', (v) => v as String?),
      perPage: $checkedConvert('per_page', (v) => (v as num).toInt()),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
  },
);

Map<String, dynamic> _$AccountAccountFollowers200ResponseAnyOfMetaToJson(
  AccountAccountFollowers200ResponseAnyOfMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
