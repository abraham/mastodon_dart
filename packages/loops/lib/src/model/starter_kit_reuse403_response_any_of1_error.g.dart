// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_reuse403_response_any_of1_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitReuse403ResponseAnyOf1Error
_$StarterKitReuse403ResponseAnyOf1ErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StarterKitReuse403ResponseAnyOf1Error', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = StarterKitReuse403ResponseAnyOf1Error(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$StarterKitReuse403ResponseAnyOf1ErrorCodeEnumEnumMap,
            v,
          ),
        ),
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$StarterKitReuse403ResponseAnyOf1ErrorMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StarterKitReuse403ResponseAnyOf1ErrorToJson(
  StarterKitReuse403ResponseAnyOf1Error instance,
) => <String, dynamic>{
  'code':
      _$StarterKitReuse403ResponseAnyOf1ErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$StarterKitReuse403ResponseAnyOf1ErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$StarterKitReuse403ResponseAnyOf1ErrorCodeEnumEnumMap = {
  StarterKitReuse403ResponseAnyOf1ErrorCodeEnum.number403: 403,
};

const _$StarterKitReuse403ResponseAnyOf1ErrorMessageEnumEnumMap = {
  StarterKitReuse403ResponseAnyOf1ErrorMessageEnum
          .youHaveNotUsedThisKitYetPeriod:
      'You have not used this kit yet.',
};
