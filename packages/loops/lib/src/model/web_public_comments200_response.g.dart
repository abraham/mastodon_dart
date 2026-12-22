// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicComments200Response _$WebPublicComments200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicComments200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = WebPublicComments200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => CommentResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => v == null
          ? null
          : WebPublicComments200ResponseMeta.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicComments200ResponseToJson(
  WebPublicComments200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': ?instance.meta?.toJson(),
};
