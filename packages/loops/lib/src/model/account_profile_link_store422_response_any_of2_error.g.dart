// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_profile_link_store422_response_any_of2_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountProfileLinkStore422ResponseAnyOf2Error
_$AccountProfileLinkStore422ResponseAnyOf2ErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountProfileLinkStore422ResponseAnyOf2Error', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = AccountProfileLinkStore422ResponseAnyOf2Error(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$AccountProfileLinkStore422ResponseAnyOf2ErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$AccountProfileLinkStore422ResponseAnyOf2ErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountProfileLinkStore422ResponseAnyOf2ErrorToJson(
  AccountProfileLinkStore422ResponseAnyOf2Error instance,
) => <String, dynamic>{
  'code':
      _$AccountProfileLinkStore422ResponseAnyOf2ErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$AccountProfileLinkStore422ResponseAnyOf2ErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$AccountProfileLinkStore422ResponseAnyOf2ErrorCodeEnumEnumMap = {
  AccountProfileLinkStore422ResponseAnyOf2ErrorCodeEnum.number422: 422,
};

const _$AccountProfileLinkStore422ResponseAnyOf2ErrorMessageEnumEnumMap = {
  AccountProfileLinkStore422ResponseAnyOf2ErrorMessageEnum
          .youHaveReachedYourMaximumLinkLimit:
      'You have reached your maximum link limit',
};
