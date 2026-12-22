// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_reply_update_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentReplyUpdateRequest _$StoreCommentReplyUpdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StoreCommentReplyUpdateRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id', 'comment', 'parent_id']);
  final val = StoreCommentReplyUpdateRequest(
    id: $checkedConvert('id', (v) => v as String),
    comment: $checkedConvert('comment', (v) => v as String),
    parentId: $checkedConvert('parent_id', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'parentId': 'parent_id'});

Map<String, dynamic> _$StoreCommentReplyUpdateRequestToJson(
  StoreCommentReplyUpdateRequest instance,
) => <String, dynamic>{
  'id': instance.id,
  'comment': instance.comment,
  'parent_id': instance.parentId,
};
