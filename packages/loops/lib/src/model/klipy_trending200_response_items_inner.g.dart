// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_trending200_response_items_inner.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyTrending200ResponseItemsInner _$KlipyTrending200ResponseItemsInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipyTrending200ResponseItemsInner', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const [
      'id',
      'slug',
      'title',
      'type',
      'preview',
      'full',
      'mp4',
      'webm',
      'blur_preview',
      'width',
      'height',
      'is_ad',
    ],
  );
  final val = KlipyTrending200ResponseItemsInner(
    id: $checkedConvert('id', (v) => v as String),
    slug: $checkedConvert('slug', (v) => v as String),
    title: $checkedConvert('title', (v) => v as String),
    type: $checkedConvert('type', (v) => v as String),
    preview: $checkedConvert(
      'preview',
      (v) => v == null
          ? null
          : KlipyTrending200ResponseItemsInnerPreview.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    full: $checkedConvert(
      'full',
      (v) => v == null
          ? null
          : KlipyTrending200ResponseItemsInnerPreview.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    mp4: $checkedConvert(
      'mp4',
      (v) => v == null
          ? null
          : KlipyTrending200ResponseItemsInnerPreview.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    webm: $checkedConvert(
      'webm',
      (v) => v == null
          ? null
          : KlipyTrending200ResponseItemsInnerPreview.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    blurPreview: $checkedConvert('blur_preview', (v) => v as String),
    width: $checkedConvert('width', (v) => (v as num).toInt()),
    height: $checkedConvert('height', (v) => (v as num).toInt()),
    isAd: $checkedConvert('is_ad', (v) => v as bool),
  );
  return val;
}, fieldKeyMap: const {'blurPreview': 'blur_preview', 'isAd': 'is_ad'});

Map<String, dynamic> _$KlipyTrending200ResponseItemsInnerToJson(
  KlipyTrending200ResponseItemsInner instance,
) => <String, dynamic>{
  'id': instance.id,
  'slug': instance.slug,
  'title': instance.title,
  'type': instance.type,
  'preview': instance.preview?.toJson(),
  'full': instance.full?.toJson(),
  'mp4': instance.mp4?.toJson(),
  'webm': instance.webm?.toJson(),
  'blur_preview': instance.blurPreview,
  'width': instance.width,
  'height': instance.height,
  'is_ad': instance.isAd,
};
