// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_account_following200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAccountFollowing200Response
_$WebPublicAccountFollowing200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicAccountFollowing200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = WebPublicAccountFollowing200Response(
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

Map<String, dynamic> _$WebPublicAccountFollowing200ResponseToJson(
  WebPublicAccountFollowing200Response instance,
) => <String, dynamic>{'data': instance.data};
