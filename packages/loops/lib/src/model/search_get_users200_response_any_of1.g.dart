// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_get_users200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchGetUsers200ResponseAnyOf1 _$SearchGetUsers200ResponseAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchGetUsers200ResponseAnyOf1', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SearchGetUsers200ResponseAnyOf1(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchGetUsers200ResponseAnyOf1ToJson(
  SearchGetUsers200ResponseAnyOf1 instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
