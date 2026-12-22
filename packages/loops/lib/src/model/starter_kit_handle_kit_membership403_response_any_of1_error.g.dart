// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_handle_kit_membership403_response_any_of1_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHandleKitMembership403ResponseAnyOf1Error
_$StarterKitHandleKitMembership403ResponseAnyOf1ErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitHandleKitMembership403ResponseAnyOf1Error', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = StarterKitHandleKitMembership403ResponseAnyOf1Error(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$StarterKitHandleKitMembership403ResponseAnyOf1ErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$StarterKitHandleKitMembership403ResponseAnyOf1ErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic>
_$StarterKitHandleKitMembership403ResponseAnyOf1ErrorToJson(
  StarterKitHandleKitMembership403ResponseAnyOf1Error instance,
) => <String, dynamic>{
  'code':
      _$StarterKitHandleKitMembership403ResponseAnyOf1ErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$StarterKitHandleKitMembership403ResponseAnyOf1ErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$StarterKitHandleKitMembership403ResponseAnyOf1ErrorCodeEnumEnumMap = {
  StarterKitHandleKitMembership403ResponseAnyOf1ErrorCodeEnum.number403: 403,
};

const _$StarterKitHandleKitMembership403ResponseAnyOf1ErrorMessageEnumEnumMap =
    {
      StarterKitHandleKitMembership403ResponseAnyOf1ErrorMessageEnum
              .youDoNotHavePermissionForThisAction:
          'You do not have permission for this action',
    };
