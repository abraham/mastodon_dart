// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_use403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUse403ResponseError _$StarterKitUse403ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUse403ResponseError', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = StarterKitUse403ResponseError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(_$StarterKitUse403ResponseErrorCodeEnumEnumMap, v),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(_$StarterKitUse403ResponseErrorMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitUse403ResponseErrorToJson(
  StarterKitUse403ResponseError instance,
) => <String, dynamic>{
  'code': _$StarterKitUse403ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$StarterKitUse403ResponseErrorMessageEnumEnumMap[instance.message]!,
};

const _$StarterKitUse403ResponseErrorCodeEnumEnumMap = {
  StarterKitUse403ResponseErrorCodeEnum.number403: 403,
};

const _$StarterKitUse403ResponseErrorMessageEnumEnumMap = {
  StarterKitUse403ResponseErrorMessageEnum
          .youHaveBeenRestrictedFromUsingStarterKitsPeriodPleaseContactSupportForAssistancePeriod:
      'You have been restricted from using Starter Kits. Please contact support for assistance.',
};
