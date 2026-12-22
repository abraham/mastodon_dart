//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'auth_register_app_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AuthRegisterAppRequest {
  /// Returns a new [AuthRegisterAppRequest] instance.
  AuthRegisterAppRequest({
    required this.clientName,

    required this.redirectUris,

    this.scopes = 'read',

    this.website,
  });

  @JsonKey(name: r'client_name', required: true, includeIfNull: false)
  final String clientName;

  @JsonKey(name: r'redirect_uris', required: true, includeIfNull: false)
  final String redirectUris;

  @JsonKey(
    defaultValue: 'read',
    name: r'scopes',
    required: false,
    includeIfNull: false,
  )
  final String? scopes;

  @JsonKey(name: r'website', required: false, includeIfNull: false)
  final String? website;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AuthRegisterAppRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [clientName, redirectUris, scopes, website],
              [
                other.clientName,
                other.redirectUris,
                other.scopes,
                other.website,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([clientName, redirectUris, scopes, website]);

  factory AuthRegisterAppRequest.fromJson(Map<String, dynamic> json) =>
      _$AuthRegisterAppRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AuthRegisterAppRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
