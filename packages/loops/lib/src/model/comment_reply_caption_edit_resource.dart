//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'comment_reply_caption_edit_resource.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CommentReplyCaptionEditResource &&
          other.commentId == commentId &&
          other.profileId == profileId &&
          other.caption == caption &&
          other.updatedAt == updatedAt;

  @override
  int get hashCode =>
      commentId.hashCode +
      profileId.hashCode +
      (caption == null ? 0 : caption.hashCode) +
      (updatedAt == null ? 0 : updatedAt.hashCode);

  factory CommentReplyCaptionEditResource.fromJson(Map<String, dynamic> json) =>
      _$CommentReplyCaptionEditResourceFromJson(json);

  Map<String, dynamic> toJson() =>
      _$CommentReplyCaptionEditResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
