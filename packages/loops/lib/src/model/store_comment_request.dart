//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'store_comment_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoreCommentRequest {
  /// Returns a new [StoreCommentRequest] instance.
  StoreCommentRequest({required this.comment, this.parentId});

  @JsonKey(name: r'comment', required: true, includeIfNull: false)
  final String comment;

  @JsonKey(name: r'parent_id', required: false, includeIfNull: false)
  final int? parentId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoreCommentRequest &&
          other.comment == comment &&
          other.parentId == parentId;

  @override
  int get hashCode => comment.hashCode + parentId.hashCode;

  factory StoreCommentRequest.fromJson(Map<String, dynamic> json) =>
      _$StoreCommentRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StoreCommentRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
