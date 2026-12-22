// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_hide_suggestion200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountHideSuggestion200Response _$AccountHideSuggestion200ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('AccountHideSuggestion200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = AccountHideSuggestion200Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountHideSuggestion200ResponseToJson(
  AccountHideSuggestion200Response instance,
) => <String, dynamic>{'message': instance.message};
