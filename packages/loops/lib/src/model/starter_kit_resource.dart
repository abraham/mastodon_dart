//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_summary.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'starter_kit_resource.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitResource {
  /// Returns a new [StarterKitResource] instance.
  StarterKitResource({
    required this.id,

    required this.title,

    required this.description,

    required this.url,

    required this.path,

    required this.remoteUrl,

    required this.isLocal,

    required this.isDiscoverable,

    required this.isSensitive,

    required this.createdAt,

    required this.updatedAt,

    required this.isOwner,

    required this.creator,

    required this.uses,

    required this.totalAccounts,

    required this.approvedAccounts,

    required this.accounts,

    required this.headerUrl,

    required this.iconUrl,

    required this.status,

    required this.statusText,

    required this.hashtags,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'title', required: true, includeIfNull: true)
  final String? title;

  @JsonKey(name: r'description', required: true, includeIfNull: true)
  final String? description;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final Uri url;

  @JsonKey(name: r'path', required: true, includeIfNull: true)
  final String? path;

  @JsonKey(name: r'remote_url', required: true, includeIfNull: true)
  final Uri? remoteUrl;

  @JsonKey(name: r'is_local', required: true, includeIfNull: false)
  final bool isLocal;

  @JsonKey(name: r'is_discoverable', required: true, includeIfNull: false)
  final bool isDiscoverable;

  @JsonKey(name: r'is_sensitive', required: true, includeIfNull: false)
  final bool isSensitive;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final DateTime createdAt;

  @JsonKey(name: r'updated_at', required: true, includeIfNull: false)
  final DateTime updatedAt;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final bool isOwner;

  @JsonKey(
    name: r'creator',
    readValue: readAccount,
    required: true,
    includeIfNull: false,
  )
  final AccountSummary creator;

  @JsonKey(
    name: r'uses',
    readValue: readNum,
    required: true,
    includeIfNull: true,
  )
  final int? uses;

  @JsonKey(
    name: r'total_accounts',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int totalAccounts;

  @JsonKey(
    name: r'approved_accounts',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int approvedAccounts;

  @JsonKey(name: r'accounts', required: true, includeIfNull: false)
  final List<Object> accounts;

  @JsonKey(name: r'header_url', required: true, includeIfNull: true)
  final Uri? headerUrl;

  @JsonKey(name: r'icon_url', required: true, includeIfNull: true)
  final Uri? iconUrl;

  @JsonKey(
    name: r'status',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int status;

  @JsonKey(name: r'status_text', required: true, includeIfNull: false)
  final String statusText;

  @JsonKey(name: r'hashtags', required: true, includeIfNull: false)
  final List<String> hashtags;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitResource &&
          other.id == id &&
          other.title == title &&
          other.description == description &&
          other.url == url &&
          other.path == path &&
          other.remoteUrl == remoteUrl &&
          other.isLocal == isLocal &&
          other.isDiscoverable == isDiscoverable &&
          other.isSensitive == isSensitive &&
          other.createdAt == createdAt &&
          other.updatedAt == updatedAt &&
          other.isOwner == isOwner &&
          other.creator == creator &&
          other.uses == uses &&
          other.totalAccounts == totalAccounts &&
          other.approvedAccounts == approvedAccounts &&
          other.accounts == accounts &&
          other.headerUrl == headerUrl &&
          other.iconUrl == iconUrl &&
          other.status == status &&
          other.statusText == statusText &&
          other.hashtags == hashtags;

  @override
  int get hashCode =>
      id.hashCode +
      (title == null ? 0 : title.hashCode) +
      (description == null ? 0 : description.hashCode) +
      url.hashCode +
      (path == null ? 0 : path.hashCode) +
      (remoteUrl == null ? 0 : remoteUrl.hashCode) +
      isLocal.hashCode +
      isDiscoverable.hashCode +
      isSensitive.hashCode +
      createdAt.hashCode +
      updatedAt.hashCode +
      isOwner.hashCode +
      creator.hashCode +
      (uses == null ? 0 : uses.hashCode) +
      totalAccounts.hashCode +
      approvedAccounts.hashCode +
      accounts.hashCode +
      (headerUrl == null ? 0 : headerUrl.hashCode) +
      (iconUrl == null ? 0 : iconUrl.hashCode) +
      status.hashCode +
      statusText.hashCode +
      hashtags.hashCode;

  factory StarterKitResource.fromJson(Map<String, dynamic> json) =>
      _$StarterKitResourceFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
