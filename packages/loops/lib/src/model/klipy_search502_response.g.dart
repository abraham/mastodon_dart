// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_search502_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipySearch502Response _$KlipySearch502ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipySearch502Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message', 'status']);
  final val = KlipySearch502Response(
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(_$KlipySearch502ResponseMessageEnumEnumMap, v),
    ),
    status: $checkedConvert('status', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$KlipySearch502ResponseToJson(
  KlipySearch502Response instance,
) => <String, dynamic>{
  'message': _$KlipySearch502ResponseMessageEnumEnumMap[instance.message]!,
  'status': instance.status,
};

const _$KlipySearch502ResponseMessageEnumEnumMap = {
  KlipySearch502ResponseMessageEnum.klipySearchFailedPeriod:
      'Klipy search failed.',
};
