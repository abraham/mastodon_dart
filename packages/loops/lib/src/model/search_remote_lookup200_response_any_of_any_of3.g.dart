// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of3.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf3
_$SearchRemoteLookup200ResponseAnyOfAnyOf3FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOf3', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = SearchRemoteLookup200ResponseAnyOfAnyOf3(
        data: $checkedConvert(
          'data',
          (v) => SearchRemoteLookup200ResponseAnyOfAnyOf3Data.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOf3ToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf3 instance,
) => <String, dynamic>{'data': instance.data.toJson()};
