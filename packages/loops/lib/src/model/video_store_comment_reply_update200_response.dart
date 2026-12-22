//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_reply_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_store_comment_reply_update200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentReplyUpdate200Response {
  /// Returns a new [VideoStoreCommentReplyUpdate200Response] instance.
  VideoStoreCommentReplyUpdate200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentReplyResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoStoreCommentReplyUpdate200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoStoreCommentReplyUpdate200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentReplyUpdate200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentReplyUpdate200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
