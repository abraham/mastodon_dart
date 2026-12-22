//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'store_comment_reply_update_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoreCommentReplyUpdateRequest {
  /// Returns a new [StoreCommentReplyUpdateRequest] instance.
  StoreCommentReplyUpdateRequest({
    required this.id,

    required this.comment,

    required this.parentId,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'comment', required: true, includeIfNull: false)
  final String comment;

  @JsonKey(name: r'parent_id', required: true, includeIfNull: false)
  final String parentId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoreCommentReplyUpdateRequest &&
          other.id == id &&
          other.comment == comment &&
          other.parentId == parentId;

  @override
  int get hashCode => id.hashCode + comment.hashCode + parentId.hashCode;

  factory StoreCommentReplyUpdateRequest.fromJson(Map<String, dynamic> json) =>
      _$StoreCommentReplyUpdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StoreCommentReplyUpdateRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
