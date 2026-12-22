// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_media_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentMediaRequest _$StoreCommentMediaRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StoreCommentMediaRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['type', 'item']);
  final val = StoreCommentMediaRequest(
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$StoreCommentMediaRequestTypeEnumEnumMap, v),
    ),
    item: $checkedConvert(
      'item',
      (v) => StoreCommentMediaRequestItem.fromJson(v as Map<String, dynamic>),
    ),
    comment: $checkedConvert('comment', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$StoreCommentMediaRequestToJson(
  StoreCommentMediaRequest instance,
) => <String, dynamic>{
  'type': _$StoreCommentMediaRequestTypeEnumEnumMap[instance.type]!,
  'item': instance.item.toJson(),
  'comment': ?instance.comment,
};

const _$StoreCommentMediaRequestTypeEnumEnumMap = {
  StoreCommentMediaRequestTypeEnum.gifs: 'gifs',
  StoreCommentMediaRequestTypeEnum.stickers: 'stickers',
  StoreCommentMediaRequestTypeEnum.memes: 'memes',
  StoreCommentMediaRequestTypeEnum.clips: 'clips',
};
