// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_store_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitStoreRequest _$StarterKitStoreRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StarterKitStoreRequest',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['title', 'terms_of_service']);
    final val = StarterKitStoreRequest(
      title: $checkedConvert('title', (v) => v as String),
      termsOfService: $checkedConvert('terms_of_service', (v) => v as String),
      description: $checkedConvert('description', (v) => v as String?),
      sensitive: $checkedConvert('sensitive', (v) => v as bool?),
      accountIds: $checkedConvert(
        'account_ids',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
      ),
      hashtags: $checkedConvert(
        'hashtags',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'termsOfService': 'terms_of_service',
    'accountIds': 'account_ids',
  },
);

Map<String, dynamic> _$StarterKitStoreRequestToJson(
  StarterKitStoreRequest instance,
) => <String, dynamic>{
  'title': instance.title,
  'terms_of_service': instance.termsOfService,
  'description': ?instance.description,
  'sensitive': ?instance.sensitive,
  'account_ids': ?instance.accountIds,
  'hashtags': ?instance.hashtags,
};
