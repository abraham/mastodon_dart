// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_update_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentUpdateRequest _$StoreCommentUpdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StoreCommentUpdateRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id', 'comment']);
  final val = StoreCommentUpdateRequest(
    id: $checkedConvert('id', (v) => v as String),
    comment: $checkedConvert('comment', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StoreCommentUpdateRequestToJson(
  StoreCommentUpdateRequest instance,
) => <String, dynamic>{'id': instance.id, 'comment': instance.comment};
