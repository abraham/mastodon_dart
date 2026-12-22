// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicComments200ResponseAnyOf _$WebPublicComments200ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicComments200ResponseAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = WebPublicComments200ResponseAnyOf(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => CommentResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => WebPublicComments200ResponseAnyOfMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicComments200ResponseAnyOfToJson(
  WebPublicComments200ResponseAnyOf instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
};
