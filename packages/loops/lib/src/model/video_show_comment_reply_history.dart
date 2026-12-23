//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_reply_caption_edit_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_show_comment_reply_history.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoShowCommentReplyHistory {
  /// Returns a new [VideoShowCommentReplyHistory] instance.
  VideoShowCommentReplyHistory({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentReplyCaptionEditResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoShowCommentReplyHistory && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoShowCommentReplyHistory.fromJson(Map<String, dynamic> json) =>
      _$VideoShowCommentReplyHistoryFromJson(json);

  Map<String, dynamic> toJson() => _$VideoShowCommentReplyHistoryToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
