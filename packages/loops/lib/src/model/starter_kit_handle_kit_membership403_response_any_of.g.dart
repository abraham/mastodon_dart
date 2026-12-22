// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_handle_kit_membership403_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHandleKitMembership403ResponseAnyOf
_$StarterKitHandleKitMembership403ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitHandleKitMembership403ResponseAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = StarterKitHandleKitMembership403ResponseAnyOf(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => StarterKitHandleKitMembership403ResponseAnyOfError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitHandleKitMembership403ResponseAnyOfToJson(
  StarterKitHandleKitMembership403ResponseAnyOf instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
