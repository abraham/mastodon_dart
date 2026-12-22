//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_store_comment_update200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentUpdate200Response {
  /// Returns a new [VideoStoreCommentUpdate200Response] instance.
  VideoStoreCommentUpdate200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoStoreCommentUpdate200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoStoreCommentUpdate200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentUpdate200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentUpdate200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
