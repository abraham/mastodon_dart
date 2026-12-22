// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_account_search_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAccountSearchRequest _$StarterKitAccountSearchRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAccountSearchRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['q']);
  final val = StarterKitAccountSearchRequest(
    q: $checkedConvert('q', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StarterKitAccountSearchRequestToJson(
  StarterKitAccountSearchRequest instance,
) => <String, dynamic>{'q': instance.q};
