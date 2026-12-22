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
    required this.clientId,

    required this.clientName,

    required this.clientSecret,

    required this.redirectUris,

    required this.vapidKey,
  });

  @JsonKey(name: r'client_id', required: true, includeIfNull: false)
  final String clientId;

  @JsonKey(name: r'client_name', required: true, includeIfNull: false)
  final String clientName;

  @JsonKey(name: r'client_secret', required: true, includeIfNull: true)
  final String? clientSecret;

  @JsonKey(name: r'redirect_uris', required: true, includeIfNull: false)
  final String redirectUris;

  @JsonKey(name: r'vapid_key', required: true, includeIfNull: false)
  final Object vapidKey;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AuthRegisterApp200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [clientId, clientName, clientSecret, redirectUris, vapidKey],
              [
                other.clientId,
                other.clientName,
                other.clientSecret,
                other.redirectUris,
                other.vapidKey,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        clientId,
        clientName,
        clientSecret,
        redirectUris,
        vapidKey,
      ]);

  factory AuthRegisterApp200Response.fromJson(Map<String, dynamic> json) =>
      _$AuthRegisterApp200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AuthRegisterApp200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
