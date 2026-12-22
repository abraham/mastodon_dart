// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_kit_pending_changes200_response_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetKitPendingChanges200ResponseData
_$StarterKitGetKitPendingChanges200ResponseDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetKitPendingChanges200ResponseData', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['changes']);
  final val = StarterKitGetKitPendingChanges200ResponseData(
    changes: $checkedConvert(
      'changes',
      (v) => (v as Map<String, dynamic>).map(
        (k, e) => MapEntry(
          k,
          StarterKitGetKitPendingChanges200ResponseDataChangesValue.fromJson(
            e as Map<String, dynamic>,
          ),
        ),
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetKitPendingChanges200ResponseDataToJson(
  StarterKitGetKitPendingChanges200ResponseData instance,
) => <String, dynamic>{
  'changes': instance.changes.map((k, e) => MapEntry(k, e.toJson())),
};
