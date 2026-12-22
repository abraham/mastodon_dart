// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of2.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf2
_$SearchRemoteLookup200ResponseAnyOfAnyOf2FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOf2', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = SearchRemoteLookup200ResponseAnyOfAnyOf2(
        data: $checkedConvert(
          'data',
          (v) => SearchRemoteLookup200ResponseAnyOfAnyOf2Data.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOf2ToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf2 instance,
) => <String, dynamic>{'data': instance.data.toJson()};
