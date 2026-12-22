// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of3_data_pending.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending
_$SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['type', 'ap_id', 'profile', 'submitted_at'],
    );
    final val = SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending(
      type: $checkedConvert(
        'type',
        (v) => $enumDecode(
          _$SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingTypeEnumEnumMap,
          v,
        ),
      ),
      apId: $checkedConvert('ap_id', (v) => v as String),
      profile: $checkedConvert(
        'profile',
        (v) => ProfileResource.fromJson(v as Map<String, dynamic>),
      ),
      submittedAt: $checkedConvert('submitted_at', (v) => v as String),
    );
    return val;
  },
  fieldKeyMap: const {'apId': 'ap_id', 'submittedAt': 'submitted_at'},
);

Map<String, dynamic>
_$SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending instance,
) => <String, dynamic>{
  'type':
      _$SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingTypeEnumEnumMap[instance
          .type]!,
  'ap_id': instance.apId,
  'profile': instance.profile.toJson(),
  'submitted_at': instance.submittedAt,
};

const _$SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingTypeEnumEnumMap = {
  SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingTypeEnum.video: 'video',
};
