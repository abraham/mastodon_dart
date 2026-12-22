// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_add_account200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAddAccount200Response _$StarterKitAddAccount200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAddAccount200Response', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['message', 'account', 'requires_approval'],
  );
  final val = StarterKitAddAccount200Response(
    message: $checkedConvert('message', (v) => v as String),
    account: $checkedConvert(
      'account',
      (v) => StarterKitAddAccount200ResponseAccount.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    requiresApproval: $checkedConvert('requires_approval', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'requiresApproval': 'requires_approval'});

Map<String, dynamic> _$StarterKitAddAccount200ResponseToJson(
  StarterKitAddAccount200Response instance,
) => <String, dynamic>{
  'message': instance.message,
  'account': instance.account.toJson(),
  'requires_approval': instance.requiresApproval,
};
