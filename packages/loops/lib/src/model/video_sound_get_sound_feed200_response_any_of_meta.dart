//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_sound_get_sound_feed200_response_any_of_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoSoundGetSoundFeed200ResponseAnyOfMeta {
  /// Returns a new [VideoSoundGetSoundFeed200ResponseAnyOfMeta] instance.
  VideoSoundGetSoundFeed200ResponseAnyOfMeta({
    required this.path,

    required this.perPage,

    required this.nextCursor,

    required this.prevCursor,
  });

  @JsonKey(name: r'path', required: true, includeIfNull: false)
  final String path;

  @JsonKey(name: r'per_page', required: true, includeIfNull: false)
  final VideoSoundGetSoundFeed200ResponseAnyOfMetaPerPageEnum perPage;

  @JsonKey(name: r'next_cursor', required: true, includeIfNull: true)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: true)
  final String? prevCursor;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoSoundGetSoundFeed200ResponseAnyOfMeta &&
            runtimeType == other.runtimeType &&
            equals(
              [path, perPage, nextCursor, prevCursor],
              [other.path, other.perPage, other.nextCursor, other.prevCursor],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([path, perPage, nextCursor, prevCursor]);

  factory VideoSoundGetSoundFeed200ResponseAnyOfMeta.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoSoundGetSoundFeed200ResponseAnyOfMetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoSoundGetSoundFeed200ResponseAnyOfMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum VideoSoundGetSoundFeed200ResponseAnyOfMetaPerPageEnum {
  @JsonValue(10)
  number10('10');

  const VideoSoundGetSoundFeed200ResponseAnyOfMetaPerPageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
