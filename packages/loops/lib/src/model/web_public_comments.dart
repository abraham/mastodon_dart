//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:loops/src/model/web_public_comments_meta.dart';
import 'package:loops/src/model/page_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_comments.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicComments {
  /// Returns a new [WebPublicComments] instance.
  WebPublicComments({
    required this.data,

    required this.meta,

    required this.links,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentResource> data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final WebPublicCommentsMeta meta;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final PageLinks links;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicComments &&
          other.data == data &&
          other.meta == meta &&
          other.links == links;

  @override
  int get hashCode => data.hashCode + meta.hashCode + links.hashCode;

  factory WebPublicComments.fromJson(Map<String, dynamic> json) =>
      _$WebPublicCommentsFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicCommentsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
