// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_video_status200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteVideoStatus200Response _$SearchRemoteVideoStatus200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteVideoStatus200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['status']);
  final val = SearchRemoteVideoStatus200Response(
    status: $checkedConvert('status', (v) => v as String),
    video: $checkedConvert(
      'video',
      (v) =>
          v == null ? null : VideoResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteVideoStatus200ResponseToJson(
  SearchRemoteVideoStatus200Response instance,
) => <String, dynamic>{
  'status': instance.status,
  'video': ?instance.video?.toJson(),
};
