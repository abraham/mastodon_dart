// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf1
_$SearchRemoteLookup200ResponseAnyOfAnyOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOf1', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = SearchRemoteLookup200ResponseAnyOfAnyOf1(
        data: $checkedConvert(
          'data',
          (v) => SearchRemoteLookup200ResponseAnyOfAnyOf1Data.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOf1ToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf1 instance,
) => <String, dynamic>{'data': instance.data.toJson()};
