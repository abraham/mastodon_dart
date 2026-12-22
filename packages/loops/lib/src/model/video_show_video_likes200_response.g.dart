// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_video_likes200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowVideoLikes200Response _$VideoShowVideoLikes200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoShowVideoLikes200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoShowVideoLikes200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => (e as Map<String, dynamic>).map(
              (k, e) => MapEntry(k, e as Object),
            ),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoShowVideoLikes200ResponseToJson(
  VideoShowVideoLikes200Response instance,
) => <String, dynamic>{'data': instance.data};
