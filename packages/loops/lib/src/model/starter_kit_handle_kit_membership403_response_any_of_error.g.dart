// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_handle_kit_membership403_response_any_of_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHandleKitMembership403ResponseAnyOfError
_$StarterKitHandleKitMembership403ResponseAnyOfErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitHandleKitMembership403ResponseAnyOfError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = StarterKitHandleKitMembership403ResponseAnyOfError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$StarterKitHandleKitMembership403ResponseAnyOfErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$StarterKitHandleKitMembership403ResponseAnyOfErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitHandleKitMembership403ResponseAnyOfErrorToJson(
  StarterKitHandleKitMembership403ResponseAnyOfError instance,
) => <String, dynamic>{
  'code':
      _$StarterKitHandleKitMembership403ResponseAnyOfErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$StarterKitHandleKitMembership403ResponseAnyOfErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$StarterKitHandleKitMembership403ResponseAnyOfErrorCodeEnumEnumMap = {
  StarterKitHandleKitMembership403ResponseAnyOfErrorCodeEnum.number403: 403,
};

const _$StarterKitHandleKitMembership403ResponseAnyOfErrorMessageEnumEnumMap = {
  StarterKitHandleKitMembership403ResponseAnyOfErrorMessageEnum
          .unableToRespondMissingFederationContext:
      'Unable to respond — missing federation context',
};
