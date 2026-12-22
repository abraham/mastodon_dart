// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_remove_account200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitRemoveAccount200Response _$StarterKitRemoveAccount200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitRemoveAccount200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = StarterKitRemoveAccount200Response(
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$StarterKitRemoveAccount200ResponseMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitRemoveAccount200ResponseToJson(
  StarterKitRemoveAccount200Response instance,
) => <String, dynamic>{
  'message':
      _$StarterKitRemoveAccount200ResponseMessageEnumEnumMap[instance.message]!,
};

const _$StarterKitRemoveAccount200ResponseMessageEnumEnumMap = {
  StarterKitRemoveAccount200ResponseMessageEnum.accountRemovedSuccessfully:
      'Account removed successfully',
};
