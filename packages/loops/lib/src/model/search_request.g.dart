// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRequest _$SearchRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['q']);
      final val = SearchRequest(q: $checkedConvert('q', (v) => v as String));
      return val;
    });

Map<String, dynamic> _$SearchRequestToJson(SearchRequest instance) =>
    <String, dynamic>{'q': instance.q};
