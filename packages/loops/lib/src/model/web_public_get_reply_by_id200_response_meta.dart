//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_reply_by_id200_response_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetReplyById200ResponseMeta {
  /// Returns a new [WebPublicGetReplyById200ResponseMeta] instance.
  WebPublicGetReplyById200ResponseMeta({
    required this.type,

    required this.videoId,

    required this.parentComment,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final WebPublicGetReplyById200ResponseMetaTypeEnum type;

  @JsonKey(name: r'video_id', required: true, includeIfNull: false)
  final String videoId;

  @JsonKey(name: r'parent_comment', required: true, includeIfNull: false)
  final CommentResource parentComment;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetReplyById200ResponseMeta &&
            runtimeType == other.runtimeType &&
            equals(
              [type, videoId, parentComment],
              [other.type, other.videoId, other.parentComment],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([type, videoId, parentComment]);

  factory WebPublicGetReplyById200ResponseMeta.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetReplyById200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetReplyById200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum WebPublicGetReplyById200ResponseMetaTypeEnum {
  @JsonValue(r'reply')
  reply(r'reply');

  const WebPublicGetReplyById200ResponseMetaTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
