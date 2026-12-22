// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_store200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitStore200Response _$StarterKitStore200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitStore200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StarterKitStore200Response(
    data: $checkedConvert(
      'data',
      (v) => StarterKitResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitStore200ResponseToJson(
  StarterKitStore200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
