// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_data_pending.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseDataPending
_$SearchRemoteLookup200ResponseDataPendingFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseDataPending', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'ap_id', 'profile', 'submitted_at'],
      );
      final val = SearchRemoteLookup200ResponseDataPending(
        type: $checkedConvert('type', (v) => v as String),
        apId: $checkedConvert('ap_id', (v) => v as String),
        profile: $checkedConvert(
          'profile',
          (v) => ProfileResource.fromJson(v as Map<String, dynamic>),
        ),
        submittedAt: $checkedConvert('submitted_at', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'apId': 'ap_id', 'submittedAt': 'submitted_at'});

Map<String, dynamic> _$SearchRemoteLookup200ResponseDataPendingToJson(
  SearchRemoteLookup200ResponseDataPending instance,
) => <String, dynamic>{
  'type': instance.type,
  'ap_id': instance.apId,
  'profile': instance.profile.toJson(),
  'submitted_at': instance.submittedAt,
};
