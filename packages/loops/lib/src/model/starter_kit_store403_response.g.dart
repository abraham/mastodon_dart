// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_store403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitStore403Response _$StarterKitStore403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitStore403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = StarterKitStore403Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) =>
          StarterKitStore403ResponseError.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitStore403ResponseToJson(
  StarterKitStore403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
