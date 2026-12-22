// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_get_posts200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioGetPosts200Response _$StudioGetPosts200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioGetPosts200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = StudioGetPosts200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StudioVideoResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => StudioGetPosts200ResponseMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$StudioGetPosts200ResponseToJson(
  StudioGetPosts200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
};
