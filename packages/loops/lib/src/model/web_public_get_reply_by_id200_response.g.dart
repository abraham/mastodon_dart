// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_reply_by_id200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetReplyById200Response _$WebPublicGetReplyById200ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('WebPublicGetReplyById200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = WebPublicGetReplyById200Response(
        data: $checkedConvert(
          'data',
          (v) => CommentReplyResource.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => WebPublicGetReplyById200ResponseMeta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicGetReplyById200ResponseToJson(
  WebPublicGetReplyById200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};
