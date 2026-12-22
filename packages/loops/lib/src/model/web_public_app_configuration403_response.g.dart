// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_app_configuration403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAppConfiguration403Response
_$WebPublicAppConfiguration403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicAppConfiguration403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = WebPublicAppConfiguration403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicAppConfiguration403ResponseToJson(
  WebPublicAppConfiguration403Response instance,
) => <String, dynamic>{'message': instance.message};
