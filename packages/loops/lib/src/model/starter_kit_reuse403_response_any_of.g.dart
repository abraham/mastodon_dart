// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_reuse403_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitReuse403ResponseAnyOf _$StarterKitReuse403ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitReuse403ResponseAnyOf', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = StarterKitReuse403ResponseAnyOf(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => StarterKitReuse403ResponseAnyOfError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitReuse403ResponseAnyOfToJson(
  StarterKitReuse403ResponseAnyOf instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
