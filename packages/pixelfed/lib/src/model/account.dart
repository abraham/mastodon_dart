//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Account {
  /// Returns a new [Account] instance.
  Account({
    required this.id,

    this.username,

    this.noteText,

    this.website,

    this.headerBg,

    this.local,

    this.pronouns,

    this.bot,

    this.moved,

    this.createdAt,

    this.url,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'note_text', required: false, includeIfNull: false)
  final String? noteText;

  @JsonKey(name: r'website', required: false, includeIfNull: false)
  final String? website;

  @JsonKey(name: r'header_bg', required: false, includeIfNull: false)
  final String? headerBg;

  @JsonKey(name: r'local', required: false, includeIfNull: false)
  final bool? local;

  @JsonKey(name: r'pronouns', required: false, includeIfNull: false)
  final List<String>? pronouns;

  @JsonKey(name: r'bot', required: false, includeIfNull: false)
  final bool? bot;

  @JsonKey(name: r'moved', required: false, includeIfNull: false)
  final Account? moved;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Account &&
          other.id == id &&
          other.username == username &&
          other.noteText == noteText &&
          other.website == website &&
          other.headerBg == headerBg &&
          other.local == local &&
          other.pronouns == pronouns &&
          other.bot == bot &&
          other.moved == moved &&
          other.createdAt == createdAt &&
          other.url == url;

  @override
  int get hashCode =>
      id.hashCode +
      (username == null ? 0 : username.hashCode) +
      (noteText == null ? 0 : noteText.hashCode) +
      (website == null ? 0 : website.hashCode) +
      (headerBg == null ? 0 : headerBg.hashCode) +
      (local == null ? 0 : local.hashCode) +
      (pronouns == null ? 0 : pronouns.hashCode) +
      (bot == null ? 0 : bot.hashCode) +
      (moved == null ? 0 : moved.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (url == null ? 0 : url.hashCode);

  factory Account.fromJson(Map<String, dynamic> json) =>
      _$AccountFromJson(json);

  Map<String, dynamic> toJson() => _$AccountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
