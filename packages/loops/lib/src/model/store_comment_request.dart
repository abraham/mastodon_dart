//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'store_comment_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StoreCommentRequest &&
            runtimeType == other.runtimeType &&
            equals([comment, parentId], [other.comment, other.parentId]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([comment, parentId]);

  factory StoreCommentRequest.fromJson(Map<String, dynamic> json) =>
      _$StoreCommentRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StoreCommentRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
