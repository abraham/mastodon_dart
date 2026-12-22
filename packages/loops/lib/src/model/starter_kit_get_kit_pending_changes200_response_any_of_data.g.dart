// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_kit_pending_changes200_response_any_of_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetKitPendingChanges200ResponseAnyOfData
_$StarterKitGetKitPendingChanges200ResponseAnyOfDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetKitPendingChanges200ResponseAnyOfData', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['changes']);
  final val = StarterKitGetKitPendingChanges200ResponseAnyOfData(
    changes: $checkedConvert(
      'changes',
      (v) => (v as Map<String, dynamic>).map(
        (k, e) => MapEntry(
          k,
          StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue.fromJson(
            e as Map<String, dynamic>,
          ),
        ),
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetKitPendingChanges200ResponseAnyOfDataToJson(
  StarterKitGetKitPendingChanges200ResponseAnyOfData instance,
) => <String, dynamic>{
  'changes': instance.changes.map((k, e) => MapEntry(k, e.toJson())),
};
