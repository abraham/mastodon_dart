// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_profile_link_store422_response_any_of_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountProfileLinkStore422ResponseAnyOfError
_$AccountProfileLinkStore422ResponseAnyOfErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountProfileLinkStore422ResponseAnyOfError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = AccountProfileLinkStore422ResponseAnyOfError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$AccountProfileLinkStore422ResponseAnyOfErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$AccountProfileLinkStore422ResponseAnyOfErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountProfileLinkStore422ResponseAnyOfErrorToJson(
  AccountProfileLinkStore422ResponseAnyOfError instance,
) => <String, dynamic>{
  'code':
      _$AccountProfileLinkStore422ResponseAnyOfErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$AccountProfileLinkStore422ResponseAnyOfErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$AccountProfileLinkStore422ResponseAnyOfErrorCodeEnumEnumMap = {
  AccountProfileLinkStore422ResponseAnyOfErrorCodeEnum.number422: 422,
};

const _$AccountProfileLinkStore422ResponseAnyOfErrorMessageEnumEnumMap = {
  AccountProfileLinkStore422ResponseAnyOfErrorMessageEnum
          .youHaveAlreadyAddedThisLinkToYourProfile:
      'You have already added this link to your profile',
};
