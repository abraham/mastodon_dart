// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_profile_link_store_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountProfileLinkStoreRequest _$AccountProfileLinkStoreRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountProfileLinkStoreRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['url']);
  final val = AccountProfileLinkStoreRequest(
    url: $checkedConvert('url', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountProfileLinkStoreRequestToJson(
  AccountProfileLinkStoreRequest instance,
) => <String, dynamic>{'url': instance.url};
