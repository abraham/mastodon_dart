// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_update200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentUpdate200Response _$VideoStoreCommentUpdate200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStoreCommentUpdate200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoStoreCommentUpdate200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => CommentResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoStoreCommentUpdate200ResponseToJson(
  VideoStoreCommentUpdate200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
