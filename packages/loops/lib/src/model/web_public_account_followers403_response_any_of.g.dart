// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_account_followers403_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAccountFollowers403ResponseAnyOf
_$WebPublicAccountFollowers403ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicAccountFollowers403ResponseAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = WebPublicAccountFollowers403ResponseAnyOf(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => WebPublicAccountFollowers403ResponseAnyOfError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicAccountFollowers403ResponseAnyOfToJson(
  WebPublicAccountFollowers403ResponseAnyOf instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
