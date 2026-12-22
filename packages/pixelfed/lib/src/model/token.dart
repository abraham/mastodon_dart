//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'token.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Token {
  /// Returns a new [Token] instance.
  Token({
    required this.accessToken,

    this.tokenType,

    this.refreshToken,

    this.expiresIn,
  });

  @JsonKey(name: r'access_token', required: true, includeIfNull: false)
  final String accessToken;

  @JsonKey(name: r'token_type', required: false, includeIfNull: false)
  final String? tokenType;

  @JsonKey(name: r'refresh_token', required: false, includeIfNull: false)
  final String? refreshToken;

  @JsonKey(name: r'expires_in', required: false, includeIfNull: false)
  final int? expiresIn;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Token &&
          other.accessToken == accessToken &&
          other.tokenType == tokenType &&
          other.refreshToken == refreshToken &&
          other.expiresIn == expiresIn;

  @override
  int get hashCode =>
      accessToken.hashCode +
      (tokenType == null ? 0 : tokenType.hashCode) +
      (refreshToken == null ? 0 : refreshToken.hashCode) +
      (expiresIn == null ? 0 : expiresIn.hashCode);

  factory Token.fromJson(Map<String, dynamic> json) => _$TokenFromJson(json);

  Map<String, dynamic> toJson() => _$TokenToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
