// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_reply_update200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentReplyUpdate200Response
_$VideoStoreCommentReplyUpdate200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoStoreCommentReplyUpdate200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoStoreCommentReplyUpdate200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => CommentReplyResource.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoStoreCommentReplyUpdate200ResponseToJson(
  VideoStoreCommentReplyUpdate200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
