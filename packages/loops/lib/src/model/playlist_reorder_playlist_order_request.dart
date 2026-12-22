//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'playlist_reorder_playlist_order_request.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PlaylistReorderPlaylistOrderRequest &&
          other.playlistIds == playlistIds;

  @override
  int get hashCode => playlistIds.hashCode;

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
