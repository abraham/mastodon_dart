// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_following200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountFollowing200ResponseAnyOf
_$AccountAccountFollowing200ResponseAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountAccountFollowing200ResponseAnyOf', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = AccountAccountFollowing200ResponseAnyOf(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => (e as Map<String, dynamic>).map(
                  (k, e) => MapEntry(k, e as Object),
                ),
              )
              .toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => AccountAccountFollowers200ResponseAnyOfLinks.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => AccountAccountFollowers200ResponseAnyOfMeta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountAccountFollowing200ResponseAnyOfToJson(
  AccountAccountFollowing200ResponseAnyOf instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
