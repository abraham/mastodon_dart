// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_kit_pending_changes200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetKitPendingChanges200ResponseAnyOf1
_$StarterKitGetKitPendingChanges200ResponseAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetKitPendingChanges200ResponseAnyOf1', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StarterKitGetKitPendingChanges200ResponseAnyOf1(
    data: $checkedConvert('data', (v) => v as Object),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetKitPendingChanges200ResponseAnyOf1ToJson(
  StarterKitGetKitPendingChanges200ResponseAnyOf1 instance,
) => <String, dynamic>{'data': instance.data};
