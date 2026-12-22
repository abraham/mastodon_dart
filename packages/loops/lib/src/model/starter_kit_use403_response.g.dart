// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_use403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUse403Response _$StarterKitUse403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUse403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = StarterKitUse403Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => StarterKitUse403ResponseError.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitUse403ResponseToJson(
  StarterKitUse403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
