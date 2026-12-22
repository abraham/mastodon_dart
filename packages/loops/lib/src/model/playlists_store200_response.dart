//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/playlist_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'playlists_store200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistsStore200Response {
  /// Returns a new [PlaylistsStore200Response] instance.
  PlaylistsStore200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final PlaylistResource data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PlaylistsStore200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory PlaylistsStore200Response.fromJson(Map<String, dynamic> json) =>
      _$PlaylistsStore200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistsStore200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
