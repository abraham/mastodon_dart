// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_search200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipySearch200Response _$KlipySearch200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipySearch200Response', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['items', 'page', 'per_page', 'has_next'],
  );
  final val = KlipySearch200Response(
    items: $checkedConvert(
      'items',
      (v) => (v as List<dynamic>)
          .map(
            (e) => KlipyTrending200ResponseItemsInner.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
    page: $checkedConvert('page', (v) => (v as num).toInt()),
    perPage: $checkedConvert('per_page', (v) => (v as num).toInt()),
    hasNext: $checkedConvert('has_next', (v) => v as bool),
    meta: $checkedConvert('meta', (v) => v as String?),
  );
  return val;
}, fieldKeyMap: const {'perPage': 'per_page', 'hasNext': 'has_next'});

Map<String, dynamic> _$KlipySearch200ResponseToJson(
  KlipySearch200Response instance,
) => <String, dynamic>{
  'items': instance.items.map((e) => e.toJson()).toList(),
  'page': instance.page,
  'per_page': instance.perPage,
  'has_next': instance.hasNext,
  'meta': ?instance.meta,
};
