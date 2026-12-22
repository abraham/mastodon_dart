//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlists_update_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistsUpdateRequest {
  /// Returns a new [PlaylistsUpdateRequest] instance.
  PlaylistsUpdateRequest({this.name, this.description, this.visibility});

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final PlaylistsUpdateRequestVisibilityEnum? visibility;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistsUpdateRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [name, description, visibility],
              [other.name, other.description, other.visibility],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([name, description, visibility]);

  factory PlaylistsUpdateRequest.fromJson(Map<String, dynamic> json) =>
      _$PlaylistsUpdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistsUpdateRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum PlaylistsUpdateRequestVisibilityEnum {
  @JsonValue(r'public')
  public(r'public'),
  @JsonValue(r'unlisted')
  unlisted(r'unlisted'),
  @JsonValue(r'private')
  private(r'private'),
  @JsonValue(r'followers')
  followers(r'followers');

  const PlaylistsUpdateRequestVisibilityEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
