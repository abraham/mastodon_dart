// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_hide_suggestion200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountHideSuggestion200ResponseAnyOf
_$AccountHideSuggestion200ResponseAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountHideSuggestion200ResponseAnyOf', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = AccountHideSuggestion200ResponseAnyOf(
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$AccountHideSuggestion200ResponseAnyOfMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountHideSuggestion200ResponseAnyOfToJson(
  AccountHideSuggestion200ResponseAnyOf instance,
) => <String, dynamic>{
  'message':
      _$AccountHideSuggestion200ResponseAnyOfMessageEnumEnumMap[instance
          .message]!,
};

const _$AccountHideSuggestion200ResponseAnyOfMessageEnumEnumMap = {
  AccountHideSuggestion200ResponseAnyOfMessageEnum.suggestionHidden:
      'Suggestion hidden',
};
