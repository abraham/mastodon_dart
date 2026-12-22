// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response_any_of3_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200ResponseAnyOf3Meta
_$WebPublicGetVideoTags200ResponseAnyOf3MetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetVideoTags200ResponseAnyOf3Meta', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['is_nsfw', 'is_guest']);
  final val = WebPublicGetVideoTags200ResponseAnyOf3Meta(
    isNsfw: $checkedConvert('is_nsfw', (v) => v as bool),
    isGuest: $checkedConvert('is_guest', (v) => v as bool),
  );
  return val;
}, fieldKeyMap: const {'isNsfw': 'is_nsfw', 'isGuest': 'is_guest'});

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseAnyOf3MetaToJson(
  WebPublicGetVideoTags200ResponseAnyOf3Meta instance,
) => <String, dynamic>{
  'is_nsfw': instance.isNsfw,
  'is_guest': instance.isGuest,
};
