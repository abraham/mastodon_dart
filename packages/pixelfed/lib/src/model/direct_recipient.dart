//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/account.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_recipient.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectRecipient {
  /// Returns a new [DirectRecipient] instance.
  DirectRecipient({
    required this.id,

    this.name,

    this.local,

    this.privacy,

    this.avatar,

    this.account,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'local', required: false, includeIfNull: false)
  final bool? local;

  @JsonKey(name: r'privacy', required: false, includeIfNull: false)
  final bool? privacy;

  @JsonKey(name: r'avatar', required: false, includeIfNull: false)
  final Uri? avatar;

  @JsonKey(name: r'account', required: false, includeIfNull: false)
  final Account? account;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectRecipient &&
          other.id == id &&
          other.name == name &&
          other.local == local &&
          other.privacy == privacy &&
          other.avatar == avatar &&
          other.account == account;

  @override
  int get hashCode =>
      id.hashCode +
      (name == null ? 0 : name.hashCode) +
      (local == null ? 0 : local.hashCode) +
      (privacy == null ? 0 : privacy.hashCode) +
      (avatar == null ? 0 : avatar.hashCode) +
      (account == null ? 0 : account.hashCode);

  factory DirectRecipient.fromJson(Map<String, dynamic> json) =>
      _$DirectRecipientFromJson(json);

  Map<String, dynamic> toJson() => _$DirectRecipientToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
