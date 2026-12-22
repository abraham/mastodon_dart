// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_remove_account403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitRemoveAccount403Response _$StarterKitRemoveAccount403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitRemoveAccount403Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['error']);
  final val = StarterKitRemoveAccount403Response(
    error: $checkedConvert(
      'error',
      (v) =>
          $enumDecode(_$StarterKitRemoveAccount403ResponseErrorEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitRemoveAccount403ResponseToJson(
  StarterKitRemoveAccount403Response instance,
) => <String, dynamic>{
  'error':
      _$StarterKitRemoveAccount403ResponseErrorEnumEnumMap[instance.error]!,
};

const _$StarterKitRemoveAccount403ResponseErrorEnumEnumMap = {
  StarterKitRemoveAccount403ResponseErrorEnum.unauthorized: 'Unauthorized',
};
