// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_video_status200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteVideoStatus200ResponseAnyOf
_$SearchRemoteVideoStatus200ResponseAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteVideoStatus200ResponseAnyOf', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['status', 'video']);
      final val = SearchRemoteVideoStatus200ResponseAnyOf(
        status: $checkedConvert(
          'status',
          (v) => $enumDecode(
            _$SearchRemoteVideoStatus200ResponseAnyOfStatusEnumEnumMap,
            v,
          ),
        ),
        video: $checkedConvert(
          'video',
          (v) => VideoResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteVideoStatus200ResponseAnyOfToJson(
  SearchRemoteVideoStatus200ResponseAnyOf instance,
) => <String, dynamic>{
  'status':
      _$SearchRemoteVideoStatus200ResponseAnyOfStatusEnumEnumMap[instance
          .status]!,
  'video': instance.video.toJson(),
};

const _$SearchRemoteVideoStatus200ResponseAnyOfStatusEnumEnumMap = {
  SearchRemoteVideoStatus200ResponseAnyOfStatusEnum.ready: 'ready',
};
