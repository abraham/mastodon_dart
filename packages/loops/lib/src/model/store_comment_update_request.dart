//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'store_comment_update_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StoreCommentUpdateRequest &&
            runtimeType == other.runtimeType &&
            equals([id, comment], [other.id, other.comment]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([id, comment]);

  factory StoreCommentUpdateRequest.fromJson(Map<String, dynamic> json) =>
      _$StoreCommentUpdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StoreCommentUpdateRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
