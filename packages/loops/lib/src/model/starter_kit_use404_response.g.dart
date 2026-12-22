// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_use404_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUse404Response _$StarterKitUse404ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUse404Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['error']);
  final val = StarterKitUse404Response(
    error: $checkedConvert('error', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StarterKitUse404ResponseToJson(
  StarterKitUse404Response instance,
) => <String, dynamic>{'error': instance.error};
