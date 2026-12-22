// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_video_likes200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountVideoLikes200ResponseAnyOf1
_$AccountAccountVideoLikes200ResponseAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountVideoLikes200ResponseAnyOf1', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = AccountAccountVideoLikes200ResponseAnyOf1(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountVideoLikes200ResponseAnyOfLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountVideoLikes200ResponseAnyOf1Meta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountAccountVideoLikes200ResponseAnyOf1ToJson(
  AccountAccountVideoLikes200ResponseAnyOf1 instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
