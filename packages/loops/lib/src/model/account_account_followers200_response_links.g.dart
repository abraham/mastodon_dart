// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_followers200_response_links.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountFollowers200ResponseLinks
_$AccountAccountFollowers200ResponseLinksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountAccountFollowers200ResponseLinks', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['first', 'last', 'prev', 'next']);
      final val = AccountAccountFollowers200ResponseLinks(
        first: $checkedConvert('first', (v) => v as String?),
        last: $checkedConvert('last', (v) => v as String?),
        prev: $checkedConvert('prev', (v) => v as String?),
        next: $checkedConvert('next', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$AccountAccountFollowers200ResponseLinksToJson(
  AccountAccountFollowers200ResponseLinks instance,
) => <String, dynamic>{
  'first': instance.first,
  'last': instance.last,
  'prev': instance.prev,
  'next': instance.next,
};
