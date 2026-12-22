// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_hashtag_search_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHashtagSearchRequest _$StarterKitHashtagSearchRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitHashtagSearchRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['q']);
  final val = StarterKitHashtagSearchRequest(
    q: $checkedConvert('q', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StarterKitHashtagSearchRequestToJson(
  StarterKitHashtagSearchRequest instance,
) => <String, dynamic>{'q': instance.q};
