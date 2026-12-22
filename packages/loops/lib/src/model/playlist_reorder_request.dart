//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlist_reorder_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistReorderRequest &&
            runtimeType == other.runtimeType &&
            equals([videoIds], [other.videoIds]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([videoIds]);

  factory PlaylistReorderRequest.fromJson(Map<String, dynamic> json) =>
      _$PlaylistReorderRequestFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistReorderRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
