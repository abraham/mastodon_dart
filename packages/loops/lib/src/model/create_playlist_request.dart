//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'create_playlist_request.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreatePlaylistRequest &&
          other.name == name &&
          other.visibility == visibility &&
          other.description == description;

  @override
  int get hashCode =>
      name.hashCode +
      visibility.hashCode +
      (description == null ? 0 : description.hashCode);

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
