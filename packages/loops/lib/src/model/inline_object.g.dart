// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'inline_object.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InlineObject _$InlineObjectFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InlineObject', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message', 'errors']);
      final val = InlineObject(
        message: $checkedConvert('message', (v) => v as String),
        errors: $checkedConvert(
          'errors',
          (v) => (v as Map<String, dynamic>).map(
            (k, e) => MapEntry(
              k,
              (e as List<dynamic>).map((e) => e as String).toList(),
            ),
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$InlineObjectToJson(InlineObject instance) =>
    <String, dynamic>{'message': instance.message, 'errors': instance.errors};
