// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_account_followers403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAccountFollowers403Response
_$WebPublicAccountFollowers403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicAccountFollowers403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = WebPublicAccountFollowers403Response(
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

Map<String, dynamic> _$WebPublicAccountFollowers403ResponseToJson(
  WebPublicAccountFollowers403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
