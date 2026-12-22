//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'playlist_reorder_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistReorderRequest {
  /// Returns a new [PlaylistReorderRequest] instance.
  PlaylistReorderRequest({required this.videoIds});

  @JsonKey(name: r'video_ids', required: true, includeIfNull: false)
  final List<int> videoIds;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PlaylistReorderRequest && other.videoIds == videoIds;

  @override
  int get hashCode => videoIds.hashCode;

  factory PlaylistReorderRequest.fromJson(Map<String, dynamic> json) =>
      _$PlaylistReorderRequestFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistReorderRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
