// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_comments_history200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowCommentsHistory200Response
_$VideoShowCommentsHistory200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoShowCommentsHistory200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoShowCommentsHistory200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => CommentCaptionEditResource.fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoShowCommentsHistory200ResponseToJson(
  VideoShowCommentsHistory200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
