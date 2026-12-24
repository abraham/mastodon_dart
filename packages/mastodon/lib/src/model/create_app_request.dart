//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/create_app_request_redirect_uris.dart';
import 'package:mastodon/o_auth_scopes_converter.dart';
import 'package:mastodon/src/model/o_auth_scope.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'create_app_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateAppRequest {
  /// Returns a new [CreateAppRequest] instance.
  CreateAppRequest({
    required this.clientName,

    required this.redirectUris,

    this.scopes = const [OAuthScope.read],

    this.website,
  });

  /// A name for your application
  @JsonKey(name: r'client_name', required: true, includeIfNull: false)
  final String clientName;

  @JsonKey(name: r'redirect_uris', required: true, includeIfNull: false)
  final CreateAppRequestRedirectUris redirectUris;

  /// Space separated list of scopes. If none is provided, defaults to `read`. See [OAuth Scopes] for a list of possible scopes.
  @JsonKey(name: r'scopes', required: false, includeIfNull: false)
  @OAuthScopesConverter()
  final List<OAuthScope>? scopes;

  /// A URL to the homepage of your app
  @JsonKey(name: r'website', required: false, includeIfNull: false)
  final String? website;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateAppRequest &&
          other.clientName == clientName &&
          other.redirectUris == redirectUris &&
          other.scopes == scopes &&
          other.website == website;

  @override
  int get hashCode =>
      clientName.hashCode +
      redirectUris.hashCode +
      scopes.hashCode +
      website.hashCode;

  factory CreateAppRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateAppRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CreateAppRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
