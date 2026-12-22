// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_account_feed400_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetAccountFeed400ResponseError
_$WebPublicGetAccountFeed400ResponseErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicGetAccountFeed400ResponseError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = WebPublicGetAccountFeed400ResponseError(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$WebPublicGetAccountFeed400ResponseErrorCodeEnumEnumMap,
            v,
          ),
        ),
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$WebPublicGetAccountFeed400ResponseErrorMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicGetAccountFeed400ResponseErrorToJson(
  WebPublicGetAccountFeed400ResponseError instance,
) => <String, dynamic>{
  'code':
      _$WebPublicGetAccountFeed400ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$WebPublicGetAccountFeed400ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$WebPublicGetAccountFeed400ResponseErrorCodeEnumEnumMap = {
  WebPublicGetAccountFeed400ResponseErrorCodeEnum.number400: 400,
};

const _$WebPublicGetAccountFeed400ResponseErrorMessageEnumEnumMap = {
  WebPublicGetAccountFeed400ResponseErrorMessageEnum.thisResourceIsNotAvailable:
      'This resource is not available',
};
