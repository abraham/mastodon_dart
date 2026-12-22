// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_store403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitStore403ResponseError _$StarterKitStore403ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitStore403ResponseError', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = StarterKitStore403ResponseError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(_$StarterKitStore403ResponseErrorCodeEnumEnumMap, v),
    ),
    message: $checkedConvert(
      'message',
      (v) =>
          $enumDecode(_$StarterKitStore403ResponseErrorMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitStore403ResponseErrorToJson(
  StarterKitStore403ResponseError instance,
) => <String, dynamic>{
  'code': _$StarterKitStore403ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$StarterKitStore403ResponseErrorMessageEnumEnumMap[instance.message]!,
};

const _$StarterKitStore403ResponseErrorCodeEnumEnumMap = {
  StarterKitStore403ResponseErrorCodeEnum.number403: 403,
};

const _$StarterKitStore403ResponseErrorMessageEnumEnumMap = {
  StarterKitStore403ResponseErrorMessageEnum
          .youAreNotAuthorizedToPerformThisActionPeriod:
      'You are not authorized to perform this action.',
};
