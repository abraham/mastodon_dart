// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_reuse403_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitReuse403ResponseAnyOf1 _$StarterKitReuse403ResponseAnyOf1FromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('StarterKitReuse403ResponseAnyOf1', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = StarterKitReuse403ResponseAnyOf1(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => StarterKitReuse403ResponseAnyOf1Error.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StarterKitReuse403ResponseAnyOf1ToJson(
  StarterKitReuse403ResponseAnyOf1 instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
