// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_video_likes200_response_any_of_links.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountVideoLikes200ResponseAnyOfLinks
_$AccountAccountVideoLikes200ResponseAnyOfLinksFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountVideoLikes200ResponseAnyOfLinks', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['first', 'last', 'prev', 'next']);
  final val = AccountAccountVideoLikes200ResponseAnyOfLinks(
    first: $checkedConvert('first', (v) => v as Object),
    last: $checkedConvert('last', (v) => v as Object),
    prev: $checkedConvert('prev', (v) => v as Object),
    next: $checkedConvert('next', (v) => v as Object),
  );
  return val;
});

Map<String, dynamic> _$AccountAccountVideoLikes200ResponseAnyOfLinksToJson(
  AccountAccountVideoLikes200ResponseAnyOfLinks instance,
) => <String, dynamic>{
  'first': instance.first,
  'last': instance.last,
  'prev': instance.prev,
  'next': instance.next,
};
