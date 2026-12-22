// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hashtag_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HashtagResource _$HashtagResourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate('HashtagResource', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['id', 'name', 'slug', 'count', 'created_at'],
      );
      final val = HashtagResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String),
        slug: $checkedConvert('slug', (v) => v as String),
        count: $checkedConvert('count', (v) => (v as num).toInt()),
        createdAt: $checkedConvert(
          'created_at',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
      );
      return val;
    }, fieldKeyMap: const {'createdAt': 'created_at'});

Map<String, dynamic> _$HashtagResourceToJson(HashtagResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'slug': instance.slug,
      'count': instance.count,
      'created_at': instance.createdAt?.toIso8601String(),
    };
