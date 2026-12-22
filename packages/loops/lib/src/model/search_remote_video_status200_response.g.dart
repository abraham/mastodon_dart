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
  $checkKeys(json, requiredKeys: const ['status', 'video']);
  final val = SearchRemoteVideoStatus200Response(
    status: $checkedConvert(
      'status',
      (v) =>
          $enumDecode(_$SearchRemoteVideoStatus200ResponseStatusEnumEnumMap, v),
    ),
    video: $checkedConvert(
      'video',
      (v) => VideoResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteVideoStatus200ResponseToJson(
  SearchRemoteVideoStatus200Response instance,
) => <String, dynamic>{
  'status':
      _$SearchRemoteVideoStatus200ResponseStatusEnumEnumMap[instance.status]!,
  'video': instance.video.toJson(),
};

const _$SearchRemoteVideoStatus200ResponseStatusEnumEnumMap = {
  SearchRemoteVideoStatus200ResponseStatusEnum.pending: 'pending',
};
