//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'store_comment_reply_update_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StoreCommentReplyUpdateRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [id, comment, parentId],
              [other.id, other.comment, other.parentId],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([id, comment, parentId]);

  factory StoreCommentReplyUpdateRequest.fromJson(Map<String, dynamic> json) =>
      _$StoreCommentReplyUpdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StoreCommentReplyUpdateRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
