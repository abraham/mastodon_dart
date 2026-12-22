// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_add_account403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAddAccount403Response _$StarterKitAddAccount403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAddAccount403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['error']);
  final val = StarterKitAddAccount403Response(
    error: $checkedConvert(
      'error',
      (v) => $enumDecode(_$StarterKitAddAccount403ResponseErrorEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitAddAccount403ResponseToJson(
  StarterKitAddAccount403Response instance,
) => <String, dynamic>{
  'error': _$StarterKitAddAccount403ResponseErrorEnumEnumMap[instance.error]!,
};

const _$StarterKitAddAccount403ResponseErrorEnumEnumMap = {
  StarterKitAddAccount403ResponseErrorEnum.unauthorized: 'Unauthorized',
};
