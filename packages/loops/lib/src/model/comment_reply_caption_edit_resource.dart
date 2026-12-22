//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'comment_reply_caption_edit_resource.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CommentReplyCaptionEditResource {
  /// Returns a new [CommentReplyCaptionEditResource] instance.
  CommentReplyCaptionEditResource({
    required this.commentId,

    required this.profileId,

    required this.caption,

    required this.updatedAt,
  });

  @JsonKey(name: r'comment_id', required: true, includeIfNull: false)
  final String commentId;

  @JsonKey(name: r'profile_id', required: true, includeIfNull: false)
  final String profileId;

  @JsonKey(name: r'caption', required: true, includeIfNull: true)
  final String? caption;

  @JsonKey(name: r'updated_at', required: true, includeIfNull: true)
  final DateTime? updatedAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is CommentReplyCaptionEditResource &&
            runtimeType == other.runtimeType &&
            equals(
              [commentId, profileId, caption, updatedAt],
              [
                other.commentId,
                other.profileId,
                other.caption,
                other.updatedAt,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([commentId, profileId, caption, updatedAt]);

  factory CommentReplyCaptionEditResource.fromJson(Map<String, dynamic> json) =>
      _$CommentReplyCaptionEditResourceFromJson(json);

  Map<String, dynamic> toJson() =>
      _$CommentReplyCaptionEditResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
