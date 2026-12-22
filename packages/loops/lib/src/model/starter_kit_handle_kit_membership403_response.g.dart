// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_handle_kit_membership403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHandleKitMembership403Response
_$StarterKitHandleKitMembership403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StarterKitHandleKitMembership403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = StarterKitHandleKitMembership403Response(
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

Map<String, dynamic> _$StarterKitHandleKitMembership403ResponseToJson(
  StarterKitHandleKitMembership403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
