// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_upload_header200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUploadHeader200Response _$StarterKitUploadHeader200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUploadHeader200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['header_url']);
  final val = StarterKitUploadHeader200Response(
    headerUrl: $checkedConvert('header_url', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'headerUrl': 'header_url'});

Map<String, dynamic> _$StarterKitUploadHeader200ResponseToJson(
  StarterKitUploadHeader200Response instance,
) => <String, dynamic>{'header_url': instance.headerUrl};
