// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_trending400_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyTrending400ResponseAnyOf1 _$KlipyTrending400ResponseAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipyTrending400ResponseAnyOf1', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = KlipyTrending400ResponseAnyOf1(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$KlipyTrending400ResponseAnyOf1ToJson(
  KlipyTrending400ResponseAnyOf1 instance,
) => <String, dynamic>{'message': instance.message};
