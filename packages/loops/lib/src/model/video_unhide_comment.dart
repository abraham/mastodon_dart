//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_unhide_comment.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoUnhideComment {
  /// Returns a new [VideoUnhideComment] instance.
  VideoUnhideComment({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final CommentResource data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoUnhideComment && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoUnhideComment.fromJson(Map<String, dynamic> json) =>
      _$VideoUnhideCommentFromJson(json);

  Map<String, dynamic> toJson() => _$VideoUnhideCommentToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
