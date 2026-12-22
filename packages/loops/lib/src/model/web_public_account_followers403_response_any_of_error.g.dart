// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_account_followers403_response_any_of_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAccountFollowers403ResponseAnyOfError
_$WebPublicAccountFollowers403ResponseAnyOfErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicAccountFollowers403ResponseAnyOfError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = WebPublicAccountFollowers403ResponseAnyOfError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$WebPublicAccountFollowers403ResponseAnyOfErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$WebPublicAccountFollowers403ResponseAnyOfErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicAccountFollowers403ResponseAnyOfErrorToJson(
  WebPublicAccountFollowers403ResponseAnyOfError instance,
) => <String, dynamic>{
  'code':
      _$WebPublicAccountFollowers403ResponseAnyOfErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$WebPublicAccountFollowers403ResponseAnyOfErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$WebPublicAccountFollowers403ResponseAnyOfErrorCodeEnumEnumMap = {
  WebPublicAccountFollowers403ResponseAnyOfErrorCodeEnum.number403: 403,
};

const _$WebPublicAccountFollowers403ResponseAnyOfErrorMessageEnumEnumMap = {
  WebPublicAccountFollowers403ResponseAnyOfErrorMessageEnum.unavailable:
      'Unavailable',
};
