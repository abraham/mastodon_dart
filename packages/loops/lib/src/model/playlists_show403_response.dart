//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlists_show403_response.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistsShow403Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory PlaylistsShow403Response.fromJson(Map<String, dynamic> json) =>
      _$PlaylistsShow403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistsShow403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
