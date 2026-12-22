// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_hide_suggestion_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountHideSuggestionRequest _$AccountHideSuggestionRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountHideSuggestionRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['profile_id']);
  final val = AccountHideSuggestionRequest(
    profileId: $checkedConvert('profile_id', (v) => (v as num).toInt()),
  );
  return val;
}, fieldKeyMap: const {'profileId': 'profile_id'});

Map<String, dynamic> _$AccountHideSuggestionRequestToJson(
  AccountHideSuggestionRequest instance,
) => <String, dynamic>{'profile_id': instance.profileId};
