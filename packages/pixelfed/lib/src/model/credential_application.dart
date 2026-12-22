//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'credential_application.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CredentialApplication {
  /// Returns a new [CredentialApplication] instance.
  CredentialApplication({
    required this.id,

    this.name,

    this.website,

    this.vapidKey,

    this.redirectUri,

    this.clientId,

    this.clientSecret,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'website', required: false, includeIfNull: false)
  final String? website;

  @JsonKey(name: r'vapid_key', required: false, includeIfNull: false)
  final String? vapidKey;

  @JsonKey(name: r'redirect_uri', required: false, includeIfNull: false)
  final String? redirectUri;

  @JsonKey(name: r'client_id', required: false, includeIfNull: false)
  final String? clientId;

  @JsonKey(name: r'client_secret', required: false, includeIfNull: false)
  final String? clientSecret;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CredentialApplication &&
          other.id == id &&
          other.name == name &&
          other.website == website &&
          other.vapidKey == vapidKey &&
          other.redirectUri == redirectUri &&
          other.clientId == clientId &&
          other.clientSecret == clientSecret;

  @override
  int get hashCode =>
      id.hashCode +
      (name == null ? 0 : name.hashCode) +
      (website == null ? 0 : website.hashCode) +
      (vapidKey == null ? 0 : vapidKey.hashCode) +
      (redirectUri == null ? 0 : redirectUri.hashCode) +
      (clientId == null ? 0 : clientId.hashCode) +
      (clientSecret == null ? 0 : clientSecret.hashCode);

  factory CredentialApplication.fromJson(Map<String, dynamic> json) =>
      _$CredentialApplicationFromJson(json);

  Map<String, dynamic> toJson() => _$CredentialApplicationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
