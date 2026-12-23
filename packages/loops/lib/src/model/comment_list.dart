//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'comment_list.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CommentList {
  /// Returns a new [CommentList] instance.
  CommentList({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is CommentList && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory CommentList.fromJson(Map<String, dynamic> json) =>
      _$CommentListFromJson(json);

  Map<String, dynamic> toJson() => _$CommentListToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
