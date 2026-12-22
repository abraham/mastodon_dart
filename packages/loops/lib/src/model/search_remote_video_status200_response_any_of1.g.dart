// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_video_status200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteVideoStatus200ResponseAnyOf1
_$SearchRemoteVideoStatus200ResponseAnyOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteVideoStatus200ResponseAnyOf1', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['status']);
      final val = SearchRemoteVideoStatus200ResponseAnyOf1(
        status: $checkedConvert(
          'status',
          (v) => $enumDecode(
            _$SearchRemoteVideoStatus200ResponseAnyOf1StatusEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteVideoStatus200ResponseAnyOf1ToJson(
  SearchRemoteVideoStatus200ResponseAnyOf1 instance,
) => <String, dynamic>{
  'status':
      _$SearchRemoteVideoStatus200ResponseAnyOf1StatusEnumEnumMap[instance
          .status]!,
};

const _$SearchRemoteVideoStatus200ResponseAnyOf1StatusEnumEnumMap = {
  SearchRemoteVideoStatus200ResponseAnyOf1StatusEnum.pending: 'pending',
};
