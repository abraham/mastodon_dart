// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf
_$SearchRemoteLookup200ResponseAnyOfAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOf', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = SearchRemoteLookup200ResponseAnyOfAnyOf(
        data: $checkedConvert(
          'data',
          (v) => SearchRemoteLookup200ResponseAnyOfAnyOfData.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOfToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf instance,
) => <String, dynamic>{'data': instance.data.toJson()};
