//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'playlists_show403_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistsShow403Response {
  /// Returns a new [PlaylistsShow403Response] instance.
  PlaylistsShow403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PlaylistsShow403Response && other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory PlaylistsShow403Response.fromJson(Map<String, dynamic> json) =>
      _$PlaylistsShow403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistsShow403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
