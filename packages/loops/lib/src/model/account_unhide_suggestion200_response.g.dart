// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_unhide_suggestion200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUnhideSuggestion200Response _$AccountUnhideSuggestion200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountUnhideSuggestion200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = AccountUnhideSuggestion200Response(
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$AccountUnhideSuggestion200ResponseMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountUnhideSuggestion200ResponseToJson(
  AccountUnhideSuggestion200Response instance,
) => <String, dynamic>{
  'message':
      _$AccountUnhideSuggestion200ResponseMessageEnumEnumMap[instance.message]!,
};

const _$AccountUnhideSuggestion200ResponseMessageEnumEnumMap = {
  AccountUnhideSuggestion200ResponseMessageEnum.suggestionUnhidden:
      'Suggestion unhidden',
};
