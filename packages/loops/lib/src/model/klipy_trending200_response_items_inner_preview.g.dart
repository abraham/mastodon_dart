// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_trending200_response_items_inner_preview.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyTrending200ResponseItemsInnerPreview
_$KlipyTrending200ResponseItemsInnerPreviewFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipyTrending200ResponseItemsInnerPreview', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['url', 'width', 'height', 'size']);
  final val = KlipyTrending200ResponseItemsInnerPreview(
    url: $checkedConvert('url', (v) => v as String),
    width: $checkedConvert('width', (v) => (v as num).toInt()),
    height: $checkedConvert('height', (v) => (v as num).toInt()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$KlipyTrending200ResponseItemsInnerPreviewToJson(
  KlipyTrending200ResponseItemsInnerPreview instance,
) => <String, dynamic>{
  'url': instance.url,
  'width': instance.width,
  'height': instance.height,
  'size': instance.size,
};
