// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_kit_pending_changes200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetKitPendingChanges200ResponseAnyOf
_$StarterKitGetKitPendingChanges200ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetKitPendingChanges200ResponseAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StarterKitGetKitPendingChanges200ResponseAnyOf(
    data: $checkedConvert(
      'data',
      (v) => StarterKitGetKitPendingChanges200ResponseAnyOfData.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetKitPendingChanges200ResponseAnyOfToJson(
  StarterKitGetKitPendingChanges200ResponseAnyOf instance,
) => <String, dynamic>{'data': instance.data.toJson()};
