// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_search200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipySearch200ResponseAnyOf _$KlipySearch200ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipySearch200ResponseAnyOf', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['items', 'page', 'per_page', 'has_next'],
  );
  final val = KlipySearch200ResponseAnyOf(
    items: $checkedConvert(
      'items',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    page: $checkedConvert(
      'page',
      (v) => $enumDecode(_$KlipySearch200ResponseAnyOfPageEnumEnumMap, v),
    ),
    perPage: $checkedConvert('per_page', (v) => (v as num).toInt()),
    hasNext: $checkedConvert('has_next', (v) => v as bool),
  );
  return val;
}, fieldKeyMap: const {'perPage': 'per_page', 'hasNext': 'has_next'});

Map<String, dynamic> _$KlipySearch200ResponseAnyOfToJson(
  KlipySearch200ResponseAnyOf instance,
) => <String, dynamic>{
  'items': instance.items,
  'page': _$KlipySearch200ResponseAnyOfPageEnumEnumMap[instance.page]!,
  'per_page': instance.perPage,
  'has_next': instance.hasNext,
};

const _$KlipySearch200ResponseAnyOfPageEnumEnumMap = {
  KlipySearch200ResponseAnyOfPageEnum.number1: 1,
};
