// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_suggested_follows200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountSuggestedFollows200ResponseAnyOf
_$AccountAccountSuggestedFollows200ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountSuggestedFollows200ResponseAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountAccountSuggestedFollows200ResponseAnyOf(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => (e as Map<String, dynamic>).map(
              (k, e) => MapEntry(k, e as Object),
            ),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountAccountSuggestedFollows200ResponseAnyOfToJson(
  AccountAccountSuggestedFollows200ResponseAnyOf instance,
) => <String, dynamic>{'data': instance.data};
