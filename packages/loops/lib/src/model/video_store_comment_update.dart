//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_store_comment_update.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentUpdate {
  /// Returns a new [VideoStoreCommentUpdate] instance.
  VideoStoreCommentUpdate({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoStoreCommentUpdate && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoStoreCommentUpdate.fromJson(Map<String, dynamic> json) =>
      _$VideoStoreCommentUpdateFromJson(json);

  Map<String, dynamic> toJson() => _$VideoStoreCommentUpdateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
