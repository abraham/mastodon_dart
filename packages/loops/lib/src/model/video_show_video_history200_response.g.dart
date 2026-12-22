// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_video_history200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowVideoHistory200Response _$VideoShowVideoHistory200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoShowVideoHistory200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoShowVideoHistory200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => VideoCaptionEditResource.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoShowVideoHistory200ResponseToJson(
  VideoShowVideoHistory200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
