// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_trending400_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyTrending400Response _$KlipyTrending400ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipyTrending400Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = KlipyTrending400Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$KlipyTrending400ResponseToJson(
  KlipyTrending400Response instance,
) => <String, dynamic>{'message': instance.message};
