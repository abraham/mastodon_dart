//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'create_playlist_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreatePlaylistRequest {
  /// Returns a new [CreatePlaylistRequest] instance.
  CreatePlaylistRequest({
    required this.name,

    required this.visibility,

    this.description,
  });

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'visibility', required: true, includeIfNull: false)
  final CreatePlaylistRequestVisibilityEnum visibility;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is CreatePlaylistRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [name, visibility, description],
              [other.name, other.visibility, other.description],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([name, visibility, description]);

  factory CreatePlaylistRequest.fromJson(Map<String, dynamic> json) =>
      _$CreatePlaylistRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CreatePlaylistRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum CreatePlaylistRequestVisibilityEnum {
  @JsonValue(r'public')
  public(r'public'),
  @JsonValue(r'unlisted')
  unlisted(r'unlisted'),
  @JsonValue(r'private')
  private(r'private'),
  @JsonValue(r'followers')
  followers(r'followers');

  const CreatePlaylistRequestVisibilityEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
