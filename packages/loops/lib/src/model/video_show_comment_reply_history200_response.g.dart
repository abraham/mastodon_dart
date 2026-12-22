// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_comment_reply_history200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowCommentReplyHistory200Response
_$VideoShowCommentReplyHistory200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoShowCommentReplyHistory200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoShowCommentReplyHistory200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => CommentReplyCaptionEditResource.fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoShowCommentReplyHistory200ResponseToJson(
  VideoShowCommentReplyHistory200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
