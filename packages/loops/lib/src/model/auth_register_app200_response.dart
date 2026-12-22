//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'auth_register_app200_response.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AuthRegisterApp200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [id, name, redirectUri, clientId, clientSecret, website],
              [
                other.id,
                other.name,
                other.redirectUri,
                other.clientId,
                other.clientSecret,
                other.website,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        name,
        redirectUri,
        clientId,
        clientSecret,
        website,
      ]);

  factory AuthRegisterApp200Response.fromJson(Map<String, dynamic> json) =>
      _$AuthRegisterApp200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AuthRegisterApp200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
