//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_reply_resource.dart';
import 'package:loops/src/model/web_public_get_reply_by_id_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_get_reply_by_id.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetReplyById {
  /// Returns a new [WebPublicGetReplyById] instance.
  WebPublicGetReplyById({required this.data, required this.meta});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final CommentReplyResource data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final WebPublicGetReplyByIdMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicGetReplyById &&
          other.data == data &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + meta.hashCode;

  factory WebPublicGetReplyById.fromJson(Map<String, dynamic> json) =>
      _$WebPublicGetReplyByIdFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicGetReplyByIdToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
