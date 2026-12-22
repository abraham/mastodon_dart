// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_media_request_item.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentMediaRequestItem _$StoreCommentMediaRequestItemFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StoreCommentMediaRequestItem', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id', 'width', 'height', 'slug']);
  final val = StoreCommentMediaRequestItem(
    id: $checkedConvert('id', (v) => v as String),
    width: $checkedConvert('width', (v) => (v as num).toInt()),
    height: $checkedConvert('height', (v) => (v as num).toInt()),
    slug: $checkedConvert('slug', (v) => v as String),
    title: $checkedConvert('title', (v) => v as String?),
    full: $checkedConvert(
      'full',
      (v) => v == null
          ? null
          : StoreCommentMediaRequestItemFull.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    mp4: $checkedConvert(
      'mp4',
      (v) => v == null
          ? null
          : StoreCommentMediaRequestItemFull.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    webm: $checkedConvert(
      'webm',
      (v) => v == null
          ? null
          : StoreCommentMediaRequestItemFull.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    preview: $checkedConvert(
      'preview',
      (v) => v == null
          ? null
          : StoreCommentMediaRequestItemFull.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StoreCommentMediaRequestItemToJson(
  StoreCommentMediaRequestItem instance,
) => <String, dynamic>{
  'id': instance.id,
  'width': instance.width,
  'height': instance.height,
  'slug': instance.slug,
  'title': ?instance.title,
  'full': ?instance.full?.toJson(),
  'mp4': ?instance.mp4?.toJson(),
  'webm': ?instance.webm?.toJson(),
  'preview': ?instance.preview?.toJson(),
};
