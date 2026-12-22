//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_sound_get_sound_feed403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_sound_get_sound_feed403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoSoundGetSoundFeed403Response {
  /// Returns a new [VideoSoundGetSoundFeed403Response] instance.
  VideoSoundGetSoundFeed403Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final VideoSoundGetSoundFeed403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoSoundGetSoundFeed403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory VideoSoundGetSoundFeed403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoSoundGetSoundFeed403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoSoundGetSoundFeed403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
