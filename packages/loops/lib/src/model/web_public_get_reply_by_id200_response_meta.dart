//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_get_reply_by_id200_response_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetReplyById200ResponseMeta {
  /// Returns a new [WebPublicGetReplyById200ResponseMeta] instance.
  WebPublicGetReplyById200ResponseMeta({
    required this.type,

    required this.videoId,

    required this.parentComment,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final String type;

  @JsonKey(name: r'video_id', required: true, includeIfNull: false)
  final String videoId;

  @JsonKey(name: r'parent_comment', required: true, includeIfNull: false)
  final CommentResource parentComment;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicGetReplyById200ResponseMeta &&
          other.type == type &&
          other.videoId == videoId &&
          other.parentComment == parentComment;

  @override
  int get hashCode => type.hashCode + videoId.hashCode + parentComment.hashCode;

  factory WebPublicGetReplyById200ResponseMeta.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetReplyById200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetReplyById200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
