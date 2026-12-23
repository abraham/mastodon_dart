//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_comments_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicCommentsMeta {
  /// Returns a new [WebPublicCommentsMeta] instance.
  WebPublicCommentsMeta({this.hasHiddenComments});

  @JsonKey(name: r'has_hidden_comments', required: false, includeIfNull: false)
  final bool? hasHiddenComments;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicCommentsMeta &&
          other.hasHiddenComments == hasHiddenComments;

  @override
  int get hashCode => hasHiddenComments.hashCode;

  factory WebPublicCommentsMeta.fromJson(Map<String, dynamic> json) =>
      _$WebPublicCommentsMetaFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicCommentsMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
