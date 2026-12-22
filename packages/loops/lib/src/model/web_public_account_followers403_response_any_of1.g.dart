// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_account_followers403_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAccountFollowers403ResponseAnyOf1
_$WebPublicAccountFollowers403ResponseAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicAccountFollowers403ResponseAnyOf1', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = WebPublicAccountFollowers403ResponseAnyOf1(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => AccountSelfAccountInfo403ResponseError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicAccountFollowers403ResponseAnyOf1ToJson(
  WebPublicAccountFollowers403ResponseAnyOf1 instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
