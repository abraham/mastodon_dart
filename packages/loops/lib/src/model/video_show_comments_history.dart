//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_caption_edit_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_show_comments_history.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoShowCommentsHistory {
  /// Returns a new [VideoShowCommentsHistory] instance.
  VideoShowCommentsHistory({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentCaptionEditResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoShowCommentsHistory && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoShowCommentsHistory.fromJson(Map<String, dynamic> json) =>
      _$VideoShowCommentsHistoryFromJson(json);

  Map<String, dynamic> toJson() => _$VideoShowCommentsHistoryToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
