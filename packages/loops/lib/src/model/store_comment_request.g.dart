// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentRequest _$StoreCommentRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StoreCommentRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['comment']);
      final val = StoreCommentRequest(
        comment: $checkedConvert('comment', (v) => v as String),
        parentId: $checkedConvert('parent_id', (v) => (v as num?)?.toInt()),
      );
      return val;
    }, fieldKeyMap: const {'parentId': 'parent_id'});

Map<String, dynamic> _$StoreCommentRequestToJson(
  StoreCommentRequest instance,
) => <String, dynamic>{
  'comment': instance.comment,
  'parent_id': ?instance.parentId,
};
