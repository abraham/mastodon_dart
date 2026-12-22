// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_trending400_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyTrending400ResponseAnyOf _$KlipyTrending400ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipyTrending400ResponseAnyOf', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = KlipyTrending400ResponseAnyOf(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$KlipyTrending400ResponseAnyOfToJson(
  KlipyTrending400ResponseAnyOf instance,
) => <String, dynamic>{'message': instance.message};
