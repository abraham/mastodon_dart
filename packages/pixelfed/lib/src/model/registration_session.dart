//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/registration_user.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'registration_session.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RegistrationSession {
  /// Returns a new [RegistrationSession] instance.
  RegistrationSession({
    this.status,

    this.code,

    this.message,

    this.domain,

    this.tokenType,

    this.accessToken,

    this.refreshToken,

    this.expiresIn,

    this.scope,

    this.clientId,

    this.user,

    this.account,
  });

  @JsonKey(name: r'status', required: false, includeIfNull: false)
  final String? status;

  @JsonKey(name: r'code', required: false, includeIfNull: false)
  final String? code;

  @JsonKey(name: r'message', required: false, includeIfNull: false)
  final String? message;

  @JsonKey(name: r'domain', required: false, includeIfNull: false)
  final String? domain;

  @JsonKey(name: r'token_type', required: false, includeIfNull: false)
  final String? tokenType;

  @JsonKey(name: r'access_token', required: false, includeIfNull: false)
  final String? accessToken;

  @JsonKey(name: r'refresh_token', required: false, includeIfNull: false)
  final String? refreshToken;

  @JsonKey(name: r'expires_in', required: false, includeIfNull: false)
  final int? expiresIn;

  @JsonKey(name: r'scope', required: false, includeIfNull: false)
  final List<String>? scope;

  @JsonKey(name: r'client_id', required: false, includeIfNull: false)
  final String? clientId;

  @JsonKey(name: r'user', required: false, includeIfNull: false)
  final RegistrationUser? user;

  @JsonKey(name: r'account', required: false, includeIfNull: false)
  final Account? account;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is RegistrationSession &&
          other.status == status &&
          other.code == code &&
          other.message == message &&
          other.domain == domain &&
          other.tokenType == tokenType &&
          other.accessToken == accessToken &&
          other.refreshToken == refreshToken &&
          other.expiresIn == expiresIn &&
          other.scope == scope &&
          other.clientId == clientId &&
          other.user == user &&
          other.account == account;

  @override
  int get hashCode =>
      (status == null ? 0 : status.hashCode) +
      (code == null ? 0 : code.hashCode) +
      (message == null ? 0 : message.hashCode) +
      (domain == null ? 0 : domain.hashCode) +
      (tokenType == null ? 0 : tokenType.hashCode) +
      (accessToken == null ? 0 : accessToken.hashCode) +
      (refreshToken == null ? 0 : refreshToken.hashCode) +
      (expiresIn == null ? 0 : expiresIn.hashCode) +
      (scope == null ? 0 : scope.hashCode) +
      (clientId == null ? 0 : clientId.hashCode) +
      (user == null ? 0 : user.hashCode) +
      (account == null ? 0 : account.hashCode);

  factory RegistrationSession.fromJson(Map<String, dynamic> json) =>
      _$RegistrationSessionFromJson(json);

  Map<String, dynamic> toJson() => _$RegistrationSessionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
