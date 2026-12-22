// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_handle_kit_membership403_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHandleKitMembership403ResponseAnyOf1
_$StarterKitHandleKitMembership403ResponseAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitHandleKitMembership403ResponseAnyOf1', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = StarterKitHandleKitMembership403ResponseAnyOf1(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => StarterKitHandleKitMembership403ResponseAnyOf1Error.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitHandleKitMembership403ResponseAnyOf1ToJson(
  StarterKitHandleKitMembership403ResponseAnyOf1 instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
