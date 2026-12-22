// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_hide_suggestion200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountHideSuggestion200ResponseAnyOf1
_$AccountHideSuggestion200ResponseAnyOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountHideSuggestion200ResponseAnyOf1', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = AccountHideSuggestion200ResponseAnyOf1(
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$AccountHideSuggestion200ResponseAnyOf1MessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountHideSuggestion200ResponseAnyOf1ToJson(
  AccountHideSuggestion200ResponseAnyOf1 instance,
) => <String, dynamic>{
  'message':
      _$AccountHideSuggestion200ResponseAnyOf1MessageEnumEnumMap[instance
          .message]!,
};

const _$AccountHideSuggestion200ResponseAnyOf1MessageEnumEnumMap = {
  AccountHideSuggestion200ResponseAnyOf1MessageEnum.youHaveReachedTheLimit:
      'You have reached the limit',
};
