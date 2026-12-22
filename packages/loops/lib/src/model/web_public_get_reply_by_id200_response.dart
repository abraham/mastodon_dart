//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_reply_resource.dart';
import 'package:loops/src/model/web_public_get_reply_by_id200_response_meta.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_reply_by_id200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetReplyById200Response {
  /// Returns a new [WebPublicGetReplyById200Response] instance.
  WebPublicGetReplyById200Response({required this.data, required this.meta});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final CommentReplyResource data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final WebPublicGetReplyById200ResponseMeta meta;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetReplyById200Response &&
            runtimeType == other.runtimeType &&
            equals([data, meta], [other.data, other.meta]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, meta]);

  factory WebPublicGetReplyById200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetReplyById200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetReplyById200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
