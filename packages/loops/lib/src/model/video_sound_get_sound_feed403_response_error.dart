//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_sound_get_sound_feed403_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoSoundGetSoundFeed403ResponseError {
  /// Returns a new [VideoSoundGetSoundFeed403ResponseError] instance.
  VideoSoundGetSoundFeed403ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final VideoSoundGetSoundFeed403ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final VideoSoundGetSoundFeed403ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoSoundGetSoundFeed403ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory VideoSoundGetSoundFeed403ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoSoundGetSoundFeed403ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoSoundGetSoundFeed403ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum VideoSoundGetSoundFeed403ResponseErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const VideoSoundGetSoundFeed403ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum VideoSoundGetSoundFeed403ResponseErrorMessageEnum {
  @JsonValue(r'Invalid sound entity')
  invalidSoundEntity(r'Invalid sound entity');

  const VideoSoundGetSoundFeed403ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
