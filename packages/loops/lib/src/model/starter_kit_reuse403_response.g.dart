// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_reuse403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitReuse403Response _$StarterKitReuse403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitReuse403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = StarterKitReuse403Response(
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

Map<String, dynamic> _$StarterKitReuse403ResponseToJson(
  StarterKitReuse403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
