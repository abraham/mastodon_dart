// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_revoke_kit_membership403_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitRevokeKitMembership403ResponseAnyOf
_$StarterKitRevokeKitMembership403ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitRevokeKitMembership403ResponseAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = StarterKitRevokeKitMembership403ResponseAnyOf(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => StarterKitRevokeKitMembership403ResponseAnyOfError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitRevokeKitMembership403ResponseAnyOfToJson(
  StarterKitRevokeKitMembership403ResponseAnyOf instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
