// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_unhide_comment200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoUnhideComment200Response _$VideoUnhideComment200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoUnhideComment200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoUnhideComment200Response(
    data: $checkedConvert(
      'data',
      (v) => CommentResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoUnhideComment200ResponseToJson(
  VideoUnhideComment200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
