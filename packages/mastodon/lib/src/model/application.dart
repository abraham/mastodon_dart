//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/src/model/o_auth_scope.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'application.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Application {
  /// Returns a new [Application] instance.
  Application({
    required this.id,

    required this.name,

    required this.redirectUri,

    required this.redirectUris,

    required this.scopes,

    this.website,
  });

  /// The numeric ID of the application.
  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  /// The name of the application.
  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  /// The registered redirection URI(s) for the application stored as a single string. Multiple URIs are separated by whitespace characters. May contain `\\n` characters when multiple redirect URIs are registered.
  @Deprecated('redirectUri has been deprecated')
  @JsonKey(name: r'redirect_uri', required: true, includeIfNull: false)
  final String redirectUri;

  /// The registered redirection URI(s) for the application.
  @JsonKey(name: r'redirect_uris', required: true, includeIfNull: false)
  final List<Uri> redirectUris;

  /// The scopes for the application. This is the registered `scopes` string split on whitespace.
  @JsonKey(name: r'scopes', required: true, includeIfNull: false)
  final List<OAuthScope> scopes;

  /// The website associated with the application.
  @JsonKey(name: r'website', required: false, includeIfNull: false)
  final Uri? website;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Application &&
          other.id == id &&
          other.name == name &&
          other.redirectUri == redirectUri &&
          other.redirectUris == redirectUris &&
          other.scopes == scopes &&
          other.website == website;

  @override
  int get hashCode =>
      id.hashCode +
      name.hashCode +
      redirectUri.hashCode +
      redirectUris.hashCode +
      scopes.hashCode +
      (website == null ? 0 : website.hashCode);

  factory Application.fromJson(Map<String, dynamic> json) =>
      _$ApplicationFromJson(json);

  Map<String, dynamic> toJson() => _$ApplicationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
