// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookupRequest _$SearchRemoteLookupRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookupRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['q']);
  final val = SearchRemoteLookupRequest(
    q: $checkedConvert('q', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteLookupRequestToJson(
  SearchRemoteLookupRequest instance,
) => <String, dynamic>{'q': instance.q};
