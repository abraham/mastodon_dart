//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'reorder_playlist_order_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ReorderPlaylistOrderRequest {
  /// Returns a new [ReorderPlaylistOrderRequest] instance.
  ReorderPlaylistOrderRequest({required this.playlistIds});

  @JsonKey(name: r'playlist_ids', required: true, includeIfNull: false)
  final List<int> playlistIds;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ReorderPlaylistOrderRequest && other.playlistIds == playlistIds;

  @override
  int get hashCode => playlistIds.hashCode;

  factory ReorderPlaylistOrderRequest.fromJson(Map<String, dynamic> json) =>
      _$ReorderPlaylistOrderRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ReorderPlaylistOrderRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
