// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_revoke_kit_membership403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitRevokeKitMembership403Response
_$StarterKitRevokeKitMembership403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StarterKitRevokeKitMembership403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = StarterKitRevokeKitMembership403Response(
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

Map<String, dynamic> _$StarterKitRevokeKitMembership403ResponseToJson(
  StarterKitRevokeKitMembership403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
