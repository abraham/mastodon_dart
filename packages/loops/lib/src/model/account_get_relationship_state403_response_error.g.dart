// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_get_relationship_state403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountGetRelationshipState403ResponseError
_$AccountGetRelationshipState403ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountGetRelationshipState403ResponseError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = AccountGetRelationshipState403ResponseError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$AccountGetRelationshipState403ResponseErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$AccountGetRelationshipState403ResponseErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountGetRelationshipState403ResponseErrorToJson(
  AccountGetRelationshipState403ResponseError instance,
) => <String, dynamic>{
  'code':
      _$AccountGetRelationshipState403ResponseErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$AccountGetRelationshipState403ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$AccountGetRelationshipState403ResponseErrorCodeEnumEnumMap = {
  AccountGetRelationshipState403ResponseErrorCodeEnum.number403: 403,
};

const _$AccountGetRelationshipState403ResponseErrorMessageEnumEnumMap = {
  AccountGetRelationshipState403ResponseErrorMessageEnum.recordNotFound:
      'Record not found',
};
