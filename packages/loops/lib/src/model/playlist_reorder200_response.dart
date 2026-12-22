//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlist_reorder200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistReorder200Response {
  /// Returns a new [PlaylistReorder200Response] instance.
  PlaylistReorder200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final PlaylistReorder200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistReorder200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory PlaylistReorder200Response.fromJson(Map<String, dynamic> json) =>
      _$PlaylistReorder200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistReorder200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum PlaylistReorder200ResponseMessageEnum {
  @JsonValue(r'Playlist reordered')
  playlistReordered(r'Playlist reordered');

  const PlaylistReorder200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
