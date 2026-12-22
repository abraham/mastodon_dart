//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'studio_video_resource_audio.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioVideoResourceAudio {
  /// Returns a new [StudioVideoResourceAudio] instance.
  StudioVideoResourceAudio({
    required this.hasAudio,

    required this.id,

    required this.count,

    required this.key,
  });

  @JsonKey(name: r'has_audio', required: true, includeIfNull: false)
  final bool hasAudio;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'count', required: true, includeIfNull: false)
  final int count;

  @JsonKey(name: r'key', required: true, includeIfNull: false)
  final String key;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StudioVideoResourceAudio &&
            runtimeType == other.runtimeType &&
            equals(
              [hasAudio, id, count, key],
              [other.hasAudio, other.id, other.count, other.key],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([hasAudio, id, count, key]);

  factory StudioVideoResourceAudio.fromJson(Map<String, dynamic> json) =>
      _$StudioVideoResourceAudioFromJson(json);

  Map<String, dynamic> toJson() => _$StudioVideoResourceAudioToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
