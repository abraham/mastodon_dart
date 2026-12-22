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
  });

  @JsonKey(name: r'client_name', required: true, includeIfNull: false)
  final String clientName;

  @JsonKey(name: r'redirect_uris', required: true, includeIfNull: false)
  final List<String> redirectUris;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AuthRegisterAppRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [clientName, redirectUris],
              [other.clientName, other.redirectUris],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([clientName, redirectUris]);

  factory AuthRegisterAppRequest.fromJson(Map<String, dynamic> json) =>
      _$AuthRegisterAppRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AuthRegisterAppRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
