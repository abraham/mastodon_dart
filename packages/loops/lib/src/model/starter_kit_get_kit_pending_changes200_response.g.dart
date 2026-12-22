// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_kit_pending_changes200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetKitPendingChanges200Response
_$StarterKitGetKitPendingChanges200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetKitPendingChanges200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StarterKitGetKitPendingChanges200Response(
    data: $checkedConvert(
      'data',
      (v) => StarterKitGetKitPendingChanges200ResponseData.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetKitPendingChanges200ResponseToJson(
  StarterKitGetKitPendingChanges200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
