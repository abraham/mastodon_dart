//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlist_reorder_playlist_order_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistReorderPlaylistOrderRequest {
  /// Returns a new [PlaylistReorderPlaylistOrderRequest] instance.
  PlaylistReorderPlaylistOrderRequest({required this.playlistIds});

  @JsonKey(name: r'playlist_ids', required: true, includeIfNull: false)
  final List<int> playlistIds;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistReorderPlaylistOrderRequest &&
            runtimeType == other.runtimeType &&
            equals([playlistIds], [other.playlistIds]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([playlistIds]);

  factory PlaylistReorderPlaylistOrderRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$PlaylistReorderPlaylistOrderRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$PlaylistReorderPlaylistOrderRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
