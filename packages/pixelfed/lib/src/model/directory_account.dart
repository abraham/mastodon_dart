//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'directory_account.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectoryAccount {
  /// Returns a new [DirectoryAccount] instance.
  DirectoryAccount({
    this.id,

    this.name,

    this.username,

    this.url,

    this.avatar,

    this.bio,

    this.followersCount,

    this.followingCount,

    this.statusesCount,
  });

  @JsonKey(name: r'id', required: false, includeIfNull: false)
  final int? id;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'avatar', required: false, includeIfNull: false)
  final Uri? avatar;

  @JsonKey(name: r'bio', required: false, includeIfNull: false)
  final String? bio;

  @JsonKey(name: r'followers_count', required: false, includeIfNull: false)
  final int? followersCount;

  @JsonKey(name: r'following_count', required: false, includeIfNull: false)
  final int? followingCount;

  @JsonKey(name: r'statuses_count', required: false, includeIfNull: false)
  final int? statusesCount;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectoryAccount &&
          other.id == id &&
          other.name == name &&
          other.username == username &&
          other.url == url &&
          other.avatar == avatar &&
          other.bio == bio &&
          other.followersCount == followersCount &&
          other.followingCount == followingCount &&
          other.statusesCount == statusesCount;

  @override
  int get hashCode =>
      (id == null ? 0 : id.hashCode) +
      (name == null ? 0 : name.hashCode) +
      (username == null ? 0 : username.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (avatar == null ? 0 : avatar.hashCode) +
      (bio == null ? 0 : bio.hashCode) +
      (followersCount == null ? 0 : followersCount.hashCode) +
      (followingCount == null ? 0 : followingCount.hashCode) +
      (statusesCount == null ? 0 : statusesCount.hashCode);

  factory DirectoryAccount.fromJson(Map<String, dynamic> json) =>
      _$DirectoryAccountFromJson(json);

  Map<String, dynamic> toJson() => _$DirectoryAccountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
