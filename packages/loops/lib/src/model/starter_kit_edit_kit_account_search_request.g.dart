// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_edit_kit_account_search_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitEditKitAccountSearchRequest
_$StarterKitEditKitAccountSearchRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StarterKitEditKitAccountSearchRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['q']);
      final val = StarterKitEditKitAccountSearchRequest(
        q: $checkedConvert('q', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$StarterKitEditKitAccountSearchRequestToJson(
  StarterKitEditKitAccountSearchRequest instance,
) => <String, dynamic>{'q': instance.q};
