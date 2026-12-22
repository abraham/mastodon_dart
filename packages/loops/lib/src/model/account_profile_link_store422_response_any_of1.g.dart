// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_profile_link_store422_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountProfileLinkStore422ResponseAnyOf1
_$AccountProfileLinkStore422ResponseAnyOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountProfileLinkStore422ResponseAnyOf1', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = AccountProfileLinkStore422ResponseAnyOf1(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => AccountProfileLinkStore422ResponseAnyOf1Error.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountProfileLinkStore422ResponseAnyOf1ToJson(
  AccountProfileLinkStore422ResponseAnyOf1 instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
