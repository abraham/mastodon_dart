// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_media_request_item_full.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentMediaRequestItemFull _$StoreCommentMediaRequestItemFullFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('StoreCommentMediaRequestItemFull', json, ($checkedConvert) {
      final val = StoreCommentMediaRequestItemFull(
        url: $checkedConvert('url', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$StoreCommentMediaRequestItemFullToJson(
  StoreCommentMediaRequestItemFull instance,
) => <String, dynamic>{'url': ?instance.url};
