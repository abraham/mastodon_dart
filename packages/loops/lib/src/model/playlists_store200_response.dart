//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/playlist_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlists_store200_response.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistsStore200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory PlaylistsStore200Response.fromJson(Map<String, dynamic> json) =>
      _$PlaylistsStore200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistsStore200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
