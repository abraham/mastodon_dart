//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlist_reorder_playlist_order200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistReorderPlaylistOrder200Response {
  /// Returns a new [PlaylistReorderPlaylistOrder200Response] instance.
  PlaylistReorderPlaylistOrder200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final PlaylistReorderPlaylistOrder200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistReorderPlaylistOrder200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory PlaylistReorderPlaylistOrder200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$PlaylistReorderPlaylistOrder200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$PlaylistReorderPlaylistOrder200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum PlaylistReorderPlaylistOrder200ResponseMessageEnum {
  @JsonValue(r'Playlists reordered')
  playlistsReordered(r'Playlists reordered');

  const PlaylistReorderPlaylistOrder200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
