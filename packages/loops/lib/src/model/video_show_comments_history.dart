//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/page_links.dart';
import 'package:loops/src/model/page_meta.dart';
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
  VideoShowCommentsHistory({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentCaptionEditResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final PageLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final PageMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoShowCommentsHistory &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory VideoShowCommentsHistory.fromJson(Map<String, dynamic> json) =>
      _$VideoShowCommentsHistoryFromJson(json);

  Map<String, dynamic> toJson() => _$VideoShowCommentsHistoryToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
