//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'auth_register_app200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AuthRegisterApp200Response {
  /// Returns a new [AuthRegisterApp200Response] instance.
  AuthRegisterApp200Response({
    required this.id,

    required this.name,

    required this.redirectUri,

    required this.clientId,

    required this.clientSecret,

    this.website,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'redirect_uri', required: true, includeIfNull: false)
  final String redirectUri;

  @JsonKey(name: r'client_id', required: true, includeIfNull: false)
  final String clientId;

  @JsonKey(name: r'client_secret', required: true, includeIfNull: true)
  final String? clientSecret;

  @JsonKey(name: r'website', required: false, includeIfNull: false)
  final String? website;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AuthRegisterApp200Response &&
          other.id == id &&
          other.name == name &&
          other.redirectUri == redirectUri &&
          other.clientId == clientId &&
          other.clientSecret == clientSecret &&
          other.website == website;

  @override
  int get hashCode =>
      id.hashCode +
      name.hashCode +
      redirectUri.hashCode +
      clientId.hashCode +
      (clientSecret == null ? 0 : clientSecret.hashCode) +
      (website == null ? 0 : website.hashCode);

  factory AuthRegisterApp200Response.fromJson(Map<String, dynamic> json) =>
      _$AuthRegisterApp200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AuthRegisterApp200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
