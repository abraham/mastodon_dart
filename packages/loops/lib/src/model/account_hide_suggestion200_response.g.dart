// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_hide_suggestion200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountHideSuggestion200Response _$AccountHideSuggestion200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountHideSuggestion200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = AccountHideSuggestion200Response(
    message: $checkedConvert(
      'message',
      (v) =>
          $enumDecode(_$AccountHideSuggestion200ResponseMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountHideSuggestion200ResponseToJson(
  AccountHideSuggestion200Response instance,
) => <String, dynamic>{
  'message':
      _$AccountHideSuggestion200ResponseMessageEnumEnumMap[instance.message]!,
};

const _$AccountHideSuggestion200ResponseMessageEnumEnumMap = {
  AccountHideSuggestion200ResponseMessageEnum.youHaveReachedTheLimit:
      'You have reached the limit',
};
