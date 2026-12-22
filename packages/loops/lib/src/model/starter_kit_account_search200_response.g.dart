// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_account_search200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAccountSearch200Response _$StarterKitAccountSearch200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAccountSearch200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StarterKitAccountSearch200Response(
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

Map<String, dynamic> _$StarterKitAccountSearch200ResponseToJson(
  StarterKitAccountSearch200Response instance,
) => <String, dynamic>{'data': instance.data};
