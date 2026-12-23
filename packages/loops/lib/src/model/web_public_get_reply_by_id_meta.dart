//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'web_public_get_reply_by_id_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetReplyByIdMeta {
  /// Returns a new [WebPublicGetReplyByIdMeta] instance.
  WebPublicGetReplyByIdMeta({
    required this.type,

    required this.videoId,

    required this.parentComment,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final String type;

  @JsonKey(
    name: r'video_id',
    readValue: readString,
    required: true,
    includeIfNull: false,
  )
  final String videoId;

  @JsonKey(name: r'parent_comment', required: true, includeIfNull: false)
  final CommentResource parentComment;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicGetReplyByIdMeta &&
          other.type == type &&
          other.videoId == videoId &&
          other.parentComment == parentComment;

  @override
  int get hashCode => type.hashCode + videoId.hashCode + parentComment.hashCode;

  factory WebPublicGetReplyByIdMeta.fromJson(Map<String, dynamic> json) =>
      _$WebPublicGetReplyByIdMetaFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicGetReplyByIdMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
