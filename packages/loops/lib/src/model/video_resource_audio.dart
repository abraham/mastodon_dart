//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'video_resource_audio.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoResourceAudio {
  /// Returns a new [VideoResourceAudio] instance.
  VideoResourceAudio({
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

  @JsonKey(
    name: r'count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int count;

  @JsonKey(name: r'key', required: true, includeIfNull: false)
  final String key;

  @JsonKey(name: r'sound_id', required: true, includeIfNull: true)
  final String? soundId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoResourceAudio &&
          other.hasAudio == hasAudio &&
          other.id == id &&
          other.count == count &&
          other.key == key &&
          other.soundId == soundId;

  @override
  int get hashCode =>
      hasAudio.hashCode +
      id.hashCode +
      count.hashCode +
      key.hashCode +
      (soundId == null ? 0 : soundId.hashCode);

  factory VideoResourceAudio.fromJson(Map<String, dynamic> json) =>
      _$VideoResourceAudioFromJson(json);

  Map<String, dynamic> toJson() => _$VideoResourceAudioToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
