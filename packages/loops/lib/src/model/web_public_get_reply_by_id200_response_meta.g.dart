// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_reply_by_id200_response_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetReplyById200ResponseMeta
_$WebPublicGetReplyById200ResponseMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'WebPublicGetReplyById200ResponseMeta',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const ['type', 'video_id', 'parent_comment'],
        );
        final val = WebPublicGetReplyById200ResponseMeta(
          type: $checkedConvert(
            'type',
            (v) => $enumDecode(
              _$WebPublicGetReplyById200ResponseMetaTypeEnumEnumMap,
              v,
            ),
          ),
          videoId: $checkedConvert('video_id', (v) => v as String),
          parentComment: $checkedConvert(
            'parent_comment',
            (v) => CommentResource.fromJson(v as Map<String, dynamic>),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'videoId': 'video_id',
        'parentComment': 'parent_comment',
      },
    );

Map<String, dynamic> _$WebPublicGetReplyById200ResponseMetaToJson(
  WebPublicGetReplyById200ResponseMeta instance,
) => <String, dynamic>{
  'type': _$WebPublicGetReplyById200ResponseMetaTypeEnumEnumMap[instance.type]!,
  'video_id': instance.videoId,
  'parent_comment': instance.parentComment.toJson(),
};

const _$WebPublicGetReplyById200ResponseMetaTypeEnumEnumMap = {
  WebPublicGetReplyById200ResponseMetaTypeEnum.reply: 'reply',
};
