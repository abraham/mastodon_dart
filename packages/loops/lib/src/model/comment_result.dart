//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'comment_result.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CommentResult {
  /// Returns a new [CommentResult] instance.
  CommentResult({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final CommentResource data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is CommentResult && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory CommentResult.fromJson(Map<String, dynamic> json) =>
      _$CommentResultFromJson(json);

  Map<String, dynamic> toJson() => _$CommentResultToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
