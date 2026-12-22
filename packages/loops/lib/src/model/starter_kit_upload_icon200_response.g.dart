// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_upload_icon200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUploadIcon200Response _$StarterKitUploadIcon200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUploadIcon200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['icon_url']);
  final val = StarterKitUploadIcon200Response(
    iconUrl: $checkedConvert('icon_url', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'iconUrl': 'icon_url'});

Map<String, dynamic> _$StarterKitUploadIcon200ResponseToJson(
  StarterKitUploadIcon200Response instance,
) => <String, dynamic>{'icon_url': instance.iconUrl};
