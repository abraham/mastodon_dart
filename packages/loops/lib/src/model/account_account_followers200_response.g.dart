// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_followers200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountFollowers200Response _$AccountAccountFollowers200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountFollowers200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = AccountAccountFollowers200Response(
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

Map<String, dynamic> _$AccountAccountFollowers200ResponseToJson(
  AccountAccountFollowers200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
