//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/page_links.dart';
import 'package:loops/src/model/page_meta.dart';
import 'package:loops/src/model/studio_video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_get_available_videos_for_playlists.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioGetAvailableVideosForPlaylists {
  /// Returns a new [StudioGetAvailableVideosForPlaylists] instance.
  StudioGetAvailableVideosForPlaylists({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StudioVideoResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final PageLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final PageMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioGetAvailableVideosForPlaylists &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory StudioGetAvailableVideosForPlaylists.fromJson(
    Map<String, dynamic> json,
  ) => _$StudioGetAvailableVideosForPlaylistsFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StudioGetAvailableVideosForPlaylistsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
