//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_like200_response_audio.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoLike200ResponseAudio {
  /// Returns a new [VideoLike200ResponseAudio] instance.
  VideoLike200ResponseAudio({
    required this.hasAudio,

    required this.id,

    required this.count,

    required this.key,

    required this.soundId,
  });

  @JsonKey(name: r'has_audio', required: true, includeIfNull: false)
  final bool hasAudio;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'count', required: true, includeIfNull: false)
  final int count;

  @JsonKey(name: r'key', required: true, includeIfNull: false)
  final String key;

  @JsonKey(name: r'sound_id', required: true, includeIfNull: true)
  final String? soundId;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoLike200ResponseAudio &&
            runtimeType == other.runtimeType &&
            equals(
              [hasAudio, id, count, key, soundId],
              [other.hasAudio, other.id, other.count, other.key, other.soundId],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([hasAudio, id, count, key, soundId]);

  factory VideoLike200ResponseAudio.fromJson(Map<String, dynamic> json) =>
      _$VideoLike200ResponseAudioFromJson(json);

  Map<String, dynamic> toJson() => _$VideoLike200ResponseAudioToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
