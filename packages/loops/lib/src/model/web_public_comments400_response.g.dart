// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments400_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicComments400Response _$WebPublicComments400ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicComments400Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = WebPublicComments400Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$WebPublicComments400ResponseToJson(
  WebPublicComments400Response instance,
) => <String, dynamic>{'message': instance.message};
