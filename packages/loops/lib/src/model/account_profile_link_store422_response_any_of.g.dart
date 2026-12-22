// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_profile_link_store422_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountProfileLinkStore422ResponseAnyOf
_$AccountProfileLinkStore422ResponseAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountProfileLinkStore422ResponseAnyOf', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = AccountProfileLinkStore422ResponseAnyOf(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => AccountProfileLinkStore422ResponseAnyOfError.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountProfileLinkStore422ResponseAnyOfToJson(
  AccountProfileLinkStore422ResponseAnyOf instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
