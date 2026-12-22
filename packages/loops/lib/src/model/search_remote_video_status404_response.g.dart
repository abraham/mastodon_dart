// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_video_status404_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteVideoStatus404Response _$SearchRemoteVideoStatus404ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteVideoStatus404Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['status']);
  final val = SearchRemoteVideoStatus404Response(
    status: $checkedConvert(
      'status',
      (v) =>
          $enumDecode(_$SearchRemoteVideoStatus404ResponseStatusEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteVideoStatus404ResponseToJson(
  SearchRemoteVideoStatus404Response instance,
) => <String, dynamic>{
  'status':
      _$SearchRemoteVideoStatus404ResponseStatusEnumEnumMap[instance.status]!,
};

const _$SearchRemoteVideoStatus404ResponseStatusEnumEnumMap = {
  SearchRemoteVideoStatus404ResponseStatusEnum.unavailable: 'unavailable',
};
