//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_reply_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'comment_reply_list.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CommentReplyList {
  /// Returns a new [CommentReplyList] instance.
  CommentReplyList({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentReplyResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is CommentReplyList && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory CommentReplyList.fromJson(Map<String, dynamic> json) =>
      _$CommentReplyListFromJson(json);

  Map<String, dynamic> toJson() => _$CommentReplyListToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
