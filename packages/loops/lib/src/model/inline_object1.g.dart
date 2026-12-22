// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'inline_object1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InlineObject1 _$InlineObject1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('InlineObject1', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = InlineObject1(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$InlineObject1ToJson(InlineObject1 instance) =>
    <String, dynamic>{'message': instance.message};
