// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_profile_link_store422_response_any_of1_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountProfileLinkStore422ResponseAnyOf1Error
_$AccountProfileLinkStore422ResponseAnyOf1ErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountProfileLinkStore422ResponseAnyOf1Error', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = AccountProfileLinkStore422ResponseAnyOf1Error(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$AccountProfileLinkStore422ResponseAnyOf1ErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$AccountProfileLinkStore422ResponseAnyOf1ErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountProfileLinkStore422ResponseAnyOf1ErrorToJson(
  AccountProfileLinkStore422ResponseAnyOf1Error instance,
) => <String, dynamic>{
  'code':
      _$AccountProfileLinkStore422ResponseAnyOf1ErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$AccountProfileLinkStore422ResponseAnyOf1ErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$AccountProfileLinkStore422ResponseAnyOf1ErrorCodeEnumEnumMap = {
  AccountProfileLinkStore422ResponseAnyOf1ErrorCodeEnum.number422: 422,
};

const _$AccountProfileLinkStore422ResponseAnyOf1ErrorMessageEnumEnumMap = {
  AccountProfileLinkStore422ResponseAnyOf1ErrorMessageEnum.invalidURLProvided:
      'Invalid URL provided',
};
