// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_profile_link_store422_response_any_of2.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountProfileLinkStore422ResponseAnyOf2
_$AccountProfileLinkStore422ResponseAnyOf2FromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountProfileLinkStore422ResponseAnyOf2', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = AccountProfileLinkStore422ResponseAnyOf2(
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

Map<String, dynamic> _$AccountProfileLinkStore422ResponseAnyOf2ToJson(
  AccountProfileLinkStore422ResponseAnyOf2 instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
