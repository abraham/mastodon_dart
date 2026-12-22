//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'authorized_app.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AuthorizedApp {
  /// Returns a new [AuthorizedApp] instance.
  AuthorizedApp({
    required this.id,

    this.currentSession,

    this.name,

    this.scopes,

    this.revoked,

    this.status,

    this.createdAt,

    this.expiresAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'current_session', required: false, includeIfNull: false)
  final bool? currentSession;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'scopes', required: false, includeIfNull: false)
  final List<String>? scopes;

  @JsonKey(name: r'revoked', required: false, includeIfNull: false)
  final bool? revoked;

  @JsonKey(name: r'status', required: false, includeIfNull: false)
  final String? status;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final String? createdAt;

  @JsonKey(name: r'expires_at', required: false, includeIfNull: false)
  final String? expiresAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AuthorizedApp &&
          other.id == id &&
          other.currentSession == currentSession &&
          other.name == name &&
          other.scopes == scopes &&
          other.revoked == revoked &&
          other.status == status &&
          other.createdAt == createdAt &&
          other.expiresAt == expiresAt;

  @override
  int get hashCode =>
      id.hashCode +
      (currentSession == null ? 0 : currentSession.hashCode) +
      (name == null ? 0 : name.hashCode) +
      (scopes == null ? 0 : scopes.hashCode) +
      (revoked == null ? 0 : revoked.hashCode) +
      (status == null ? 0 : status.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (expiresAt == null ? 0 : expiresAt.hashCode);

  factory AuthorizedApp.fromJson(Map<String, dynamic> json) =>
      _$AuthorizedAppFromJson(json);

  Map<String, dynamic> toJson() => _$AuthorizedAppToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
