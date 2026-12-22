//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/grant_type.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'post_oauth_token_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PostOauthTokenRequest {
  /// Returns a new [PostOauthTokenRequest] instance.
  PostOauthTokenRequest({
    required this.grantType,

    required this.clientId,

    required this.clientSecret,

    this.code,

    this.redirectUri,

    this.refreshToken,
  });

  @JsonKey(name: r'grant_type', required: true, includeIfNull: false)
  final GrantType grantType;

  @JsonKey(name: r'client_id', required: true, includeIfNull: false)
  final String clientId;

  @JsonKey(name: r'client_secret', required: true, includeIfNull: false)
  final String clientSecret;

  @JsonKey(name: r'code', required: false, includeIfNull: false)
  final String? code;

  @JsonKey(name: r'redirect_uri', required: false, includeIfNull: false)
  final String? redirectUri;

  @JsonKey(name: r'refresh_token', required: false, includeIfNull: false)
  final String? refreshToken;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PostOauthTokenRequest &&
          other.grantType == grantType &&
          other.clientId == clientId &&
          other.clientSecret == clientSecret &&
          other.code == code &&
          other.redirectUri == redirectUri &&
          other.refreshToken == refreshToken;

  @override
  int get hashCode =>
      grantType.hashCode +
      clientId.hashCode +
      clientSecret.hashCode +
      code.hashCode +
      redirectUri.hashCode +
      refreshToken.hashCode;

  factory PostOauthTokenRequest.fromJson(Map<String, dynamic> json) =>
      _$PostOauthTokenRequestFromJson(json);

  Map<String, dynamic> toJson() => _$PostOauthTokenRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
