// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_video_likes200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountVideoLikes200Response
_$AccountAccountVideoLikes200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountAccountVideoLikes200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = AccountAccountVideoLikes200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => AccountAccountFollowers200ResponseLinks.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => AccountAccountVideoLikes200ResponseMeta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountAccountVideoLikes200ResponseToJson(
  AccountAccountVideoLikes200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
