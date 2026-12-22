// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_profile_link_store422_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountProfileLinkStore422Response _$AccountProfileLinkStore422ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountProfileLinkStore422Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountProfileLinkStore422Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => AccountProfileLinkStore422ResponseAnyOf2Error.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountProfileLinkStore422ResponseToJson(
  AccountProfileLinkStore422Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
