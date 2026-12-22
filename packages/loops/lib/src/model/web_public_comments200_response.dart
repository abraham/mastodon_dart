//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:loops/src/model/web_public_comments200_response_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_comments200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicComments200Response {
  /// Returns a new [WebPublicComments200Response] instance.
  WebPublicComments200Response({required this.data, this.meta});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentResource> data;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final WebPublicComments200ResponseMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicComments200Response &&
          other.data == data &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + meta.hashCode;

  factory WebPublicComments200Response.fromJson(Map<String, dynamic> json) =>
      _$WebPublicComments200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicComments200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
