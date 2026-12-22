// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_like404_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentLike404Response _$VideoStoreCommentLike404ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('VideoStoreCommentLike404Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = VideoStoreCommentLike404Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => VideoStoreCommentLike404ResponseError.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoStoreCommentLike404ResponseToJson(
  VideoStoreCommentLike404Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
