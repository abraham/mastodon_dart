//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_unlike404_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoUnlike404ResponseError {
  /// Returns a new [VideoUnlike404ResponseError] instance.
  VideoUnlike404ResponseError({required this.code, required this.message});

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final VideoUnlike404ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final VideoUnlike404ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoUnlike404ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory VideoUnlike404ResponseError.fromJson(Map<String, dynamic> json) =>
      _$VideoUnlike404ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() => _$VideoUnlike404ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum VideoUnlike404ResponseErrorCodeEnum {
  @JsonValue(404)
  number404('404');

  const VideoUnlike404ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum VideoUnlike404ResponseErrorMessageEnum {
  @JsonValue(r'Video not found or is unavailable')
  videoNotFoundOrIsUnavailable(r'Video not found or is unavailable');

  const VideoUnlike404ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
