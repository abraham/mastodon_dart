// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_my_kits200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetMyKits200Response _$StarterKitGetMyKits200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetMyKits200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'stats']);
  final val = StarterKitGetMyKits200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StarterKitResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    stats: $checkedConvert('stats', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetMyKits200ResponseToJson(
  StarterKitGetMyKits200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'stats': instance.stats,
};
