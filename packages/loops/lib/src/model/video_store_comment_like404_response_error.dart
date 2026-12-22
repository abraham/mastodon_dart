//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_store_comment_like404_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentLike404ResponseError {
  /// Returns a new [VideoStoreCommentLike404ResponseError] instance.
  VideoStoreCommentLike404ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final VideoStoreCommentLike404ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final VideoStoreCommentLike404ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoStoreCommentLike404ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory VideoStoreCommentLike404ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentLike404ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentLike404ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum VideoStoreCommentLike404ResponseErrorCodeEnum {
  @JsonValue(404)
  number404('404');

  const VideoStoreCommentLike404ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum VideoStoreCommentLike404ResponseErrorMessageEnum {
  @JsonValue(r'Video not found or is unavailable or has comments disabled')
  videoNotFoundOrIsUnavailableOrHasCommentsDisabled(
    r'Video not found or is unavailable or has comments disabled',
  );

  const VideoStoreCommentLike404ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
