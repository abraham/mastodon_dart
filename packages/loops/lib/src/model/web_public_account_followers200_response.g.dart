// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_account_followers200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAccountFollowers200Response
_$WebPublicAccountFollowers200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicAccountFollowers200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = WebPublicAccountFollowers200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => (e as Map<String, dynamic>).map(
                  (k, e) => MapEntry(k, e as Object),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicAccountFollowers200ResponseToJson(
  WebPublicAccountFollowers200Response instance,
) => <String, dynamic>{'data': instance.data};
