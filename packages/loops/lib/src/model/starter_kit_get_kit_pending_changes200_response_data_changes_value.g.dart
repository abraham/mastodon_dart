// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_kit_pending_changes200_response_data_changes_value.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetKitPendingChanges200ResponseDataChangesValue
_$StarterKitGetKitPendingChanges200ResponseDataChangesValueFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StarterKitGetKitPendingChanges200ResponseDataChangesValue',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['value', 'preview_url', 'action', 'status'],
    );
    final val = StarterKitGetKitPendingChanges200ResponseDataChangesValue(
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
_$StarterKitGetKitPendingChanges200ResponseDataChangesValueToJson(
  StarterKitGetKitPendingChanges200ResponseDataChangesValue instance,
) => <String, dynamic>{
  'value': instance.value,
  'preview_url': instance.previewUrl,
  'action': instance.action,
  'status': instance.status,
};
