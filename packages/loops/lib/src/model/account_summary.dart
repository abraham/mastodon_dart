//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_summary.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSummary {
  /// Returns a new [AccountSummary] instance.
  AccountSummary({
    required this.id,

    required this.name,

    required this.username,

    required this.avatar,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @JsonKey(name: r'avatar', required: true, includeIfNull: false)
  final Uri avatar;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountSummary &&
          other.id == id &&
          other.name == name &&
          other.username == username &&
          other.avatar == avatar;

  @override
  int get hashCode =>
      id.hashCode + name.hashCode + username.hashCode + avatar.hashCode;

  factory AccountSummary.fromJson(Map<String, dynamic> json) =>
      _$AccountSummaryFromJson(json);

  Map<String, dynamic> toJson() => _$AccountSummaryToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
