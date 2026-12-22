// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'handle_logout200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HandleLogout200Response _$HandleLogout200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('HandleLogout200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = HandleLogout200Response(
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(_$HandleLogout200ResponseMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$HandleLogout200ResponseToJson(
  HandleLogout200Response instance,
) => <String, dynamic>{
  'message': _$HandleLogout200ResponseMessageEnumEnumMap[instance.message]!,
};

const _$HandleLogout200ResponseMessageEnumEnumMap = {
  HandleLogout200ResponseMessageEnum.successfullyLoggedOutPeriod:
      'Successfully logged out.',
};
