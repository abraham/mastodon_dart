// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_destroy200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitDestroy200Response _$StarterKitDestroy200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitDestroy200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = StarterKitDestroy200Response(
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(_$StarterKitDestroy200ResponseMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitDestroy200ResponseToJson(
  StarterKitDestroy200Response instance,
) => <String, dynamic>{
  'message':
      _$StarterKitDestroy200ResponseMessageEnumEnumMap[instance.message]!,
};

const _$StarterKitDestroy200ResponseMessageEnumEnumMap = {
  StarterKitDestroy200ResponseMessageEnum.starterKitDeletedSuccessfully:
      'Starter kit deleted successfully',
};
