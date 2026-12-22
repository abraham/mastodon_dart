// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_revoke_kit_membership403_response_any_of_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitRevokeKitMembership403ResponseAnyOfError
_$StarterKitRevokeKitMembership403ResponseAnyOfErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitRevokeKitMembership403ResponseAnyOfError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = StarterKitRevokeKitMembership403ResponseAnyOfError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$StarterKitRevokeKitMembership403ResponseAnyOfErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$StarterKitRevokeKitMembership403ResponseAnyOfErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitRevokeKitMembership403ResponseAnyOfErrorToJson(
  StarterKitRevokeKitMembership403ResponseAnyOfError instance,
) => <String, dynamic>{
  'code':
      _$StarterKitRevokeKitMembership403ResponseAnyOfErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$StarterKitRevokeKitMembership403ResponseAnyOfErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$StarterKitRevokeKitMembership403ResponseAnyOfErrorCodeEnumEnumMap = {
  StarterKitRevokeKitMembership403ResponseAnyOfErrorCodeEnum.number403: 403,
};

const _$StarterKitRevokeKitMembership403ResponseAnyOfErrorMessageEnumEnumMap = {
  StarterKitRevokeKitMembership403ResponseAnyOfErrorMessageEnum
          .unableToRevokeMissingFederationContext:
      'Unable to revoke — missing federation context',
};
