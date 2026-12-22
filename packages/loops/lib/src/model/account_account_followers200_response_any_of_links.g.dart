// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_followers200_response_any_of_links.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountFollowers200ResponseAnyOfLinks
_$AccountAccountFollowers200ResponseAnyOfLinksFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountFollowers200ResponseAnyOfLinks', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['first', 'last', 'prev', 'next']);
  final val = AccountAccountFollowers200ResponseAnyOfLinks(
    first: $checkedConvert('first', (v) => v as String?),
    last: $checkedConvert('last', (v) => v as String?),
    prev: $checkedConvert('prev', (v) => v as String?),
    next: $checkedConvert('next', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$AccountAccountFollowers200ResponseAnyOfLinksToJson(
  AccountAccountFollowers200ResponseAnyOfLinks instance,
) => <String, dynamic>{
  'first': instance.first,
  'last': instance.last,
  'prev': instance.prev,
  'next': instance.next,
};
