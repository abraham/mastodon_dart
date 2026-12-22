//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlist_add_video200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistAddVideo200Response {
  /// Returns a new [PlaylistAddVideo200Response] instance.
  PlaylistAddVideo200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final PlaylistAddVideo200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistAddVideo200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory PlaylistAddVideo200Response.fromJson(Map<String, dynamic> json) =>
      _$PlaylistAddVideo200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistAddVideo200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum PlaylistAddVideo200ResponseMessageEnum {
  @JsonValue(r'Video added to playlist')
  videoAddedToPlaylist(r'Video added to playlist');

  const PlaylistAddVideo200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
