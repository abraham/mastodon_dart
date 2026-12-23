//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_store_comment.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreComment {
  /// Returns a new [VideoStoreComment] instance.
  VideoStoreComment({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Object> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoStoreComment && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoStoreComment.fromJson(Map<String, dynamic> json) =>
      _$VideoStoreCommentFromJson(json);

  Map<String, dynamic> toJson() => _$VideoStoreCommentToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
