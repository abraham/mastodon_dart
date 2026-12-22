//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'store_comment_update_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoreCommentUpdateRequest {
  /// Returns a new [StoreCommentUpdateRequest] instance.
  StoreCommentUpdateRequest({required this.id, required this.comment});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'comment', required: true, includeIfNull: false)
  final String comment;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoreCommentUpdateRequest &&
          other.id == id &&
          other.comment == comment;

  @override
  int get hashCode => id.hashCode + comment.hashCode;

  factory StoreCommentUpdateRequest.fromJson(Map<String, dynamic> json) =>
      _$StoreCommentUpdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StoreCommentUpdateRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
