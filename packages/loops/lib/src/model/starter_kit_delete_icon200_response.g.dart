// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_delete_icon200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitDeleteIcon200Response _$StarterKitDeleteIcon200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitDeleteIcon200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['ok']);
  final val = StarterKitDeleteIcon200Response(
    ok: $checkedConvert('ok', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$StarterKitDeleteIcon200ResponseToJson(
  StarterKitDeleteIcon200Response instance,
) => <String, dynamic>{'ok': instance.ok};
