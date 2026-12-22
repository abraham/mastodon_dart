// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_suggested_follows200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountSuggestedFollows200Response
_$AccountAccountSuggestedFollows200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountSuggestedFollows200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountAccountSuggestedFollows200Response(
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

Map<String, dynamic> _$AccountAccountSuggestedFollows200ResponseToJson(
  AccountAccountSuggestedFollows200Response instance,
) => <String, dynamic>{'data': instance.data};
