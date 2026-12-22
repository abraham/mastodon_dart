// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_reuse403_response_any_of_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitReuse403ResponseAnyOfError
_$StarterKitReuse403ResponseAnyOfErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StarterKitReuse403ResponseAnyOfError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = StarterKitReuse403ResponseAnyOfError(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$StarterKitReuse403ResponseAnyOfErrorCodeEnumEnumMap,
            v,
          ),
        ),
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$StarterKitReuse403ResponseAnyOfErrorMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StarterKitReuse403ResponseAnyOfErrorToJson(
  StarterKitReuse403ResponseAnyOfError instance,
) => <String, dynamic>{
  'code': _$StarterKitReuse403ResponseAnyOfErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$StarterKitReuse403ResponseAnyOfErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$StarterKitReuse403ResponseAnyOfErrorCodeEnumEnumMap = {
  StarterKitReuse403ResponseAnyOfErrorCodeEnum.number403: 403,
};

const _$StarterKitReuse403ResponseAnyOfErrorMessageEnumEnumMap = {
  StarterKitReuse403ResponseAnyOfErrorMessageEnum.noNewAccountsToFollowPeriod:
      'No new accounts to follow.',
};
