// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_kit_pending_changes200_response_any_of_data_changes_value.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue
_$StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValueFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['value', 'preview_url', 'action', 'status'],
    );
    final val = StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue(
      value: $checkedConvert('value', (v) => v as String?),
      previewUrl: $checkedConvert('preview_url', (v) => v as String?),
      action: $checkedConvert('action', (v) => v as String),
      status: $checkedConvert('status', (v) => v as String),
    );
    return val;
  },
  fieldKeyMap: const {'previewUrl': 'preview_url'},
);

Map<String, dynamic>
_$StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValueToJson(
  StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue instance,
) => <String, dynamic>{
  'value': instance.value,
  'preview_url': instance.previewUrl,
  'action': instance.action,
  'status': instance.status,
};
