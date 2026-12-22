// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_attachment_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaAttachmentResource _$MediaAttachmentResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('MediaAttachmentResource', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'id',
      'mime',
      'url',
      'description',
      'width',
      'height',
      'order',
      'blurhash',
      'is_sensitive',
      'provider',
    ],
  );
  final val = MediaAttachmentResource(
    id: $checkedConvert('id', (v) => v as String),
    mime: $checkedConvert('mime', (v) => v as String),
    url: $checkedConvert('url', (v) => v as String?),
    description: $checkedConvert('description', (v) => v as String?),
    width: $checkedConvert('width', (v) => (v as num?)?.toInt()),
    height: $checkedConvert('height', (v) => (v as num?)?.toInt()),
    order: $checkedConvert('order', (v) => (v as num).toInt()),
    blurhash: $checkedConvert('blurhash', (v) => v as String?),
    isSensitive: $checkedConvert('is_sensitive', (v) => v as bool),
    provider: $checkedConvert('provider', (v) => v as String?),
  );
  return val;
}, fieldKeyMap: const {'isSensitive': 'is_sensitive'});

Map<String, dynamic> _$MediaAttachmentResourceToJson(
  MediaAttachmentResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'mime': instance.mime,
  'url': instance.url,
  'description': instance.description,
  'width': instance.width,
  'height': instance.height,
  'order': instance.order,
  'blurhash': instance.blurhash,
  'is_sensitive': instance.isSensitive,
  'provider': instance.provider,
};
