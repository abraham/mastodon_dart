//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlist_remove_video200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistRemoveVideo200Response {
  /// Returns a new [PlaylistRemoveVideo200Response] instance.
  PlaylistRemoveVideo200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final PlaylistRemoveVideo200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistRemoveVideo200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory PlaylistRemoveVideo200Response.fromJson(Map<String, dynamic> json) =>
      _$PlaylistRemoveVideo200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistRemoveVideo200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum PlaylistRemoveVideo200ResponseMessageEnum {
  @JsonValue(r'Video removed from playlist')
  videoRemovedFromPlaylist(r'Video removed from playlist');

  const PlaylistRemoveVideo200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
