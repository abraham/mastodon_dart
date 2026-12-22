//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/v1_instance_stats.dart';
import 'package:pixelfed/src/model/v1_instance_urls.dart';
import 'package:pixelfed/src/model/rule.dart';
import 'package:pixelfed/src/model/v1_instance_configuration.dart';
import 'package:pixelfed/src/model/account.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'v1_instance.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class V1Instance {
  /// Returns a new [V1Instance] instance.
  V1Instance({
    this.uri,

    this.title,

    this.shortDescription,

    this.description,

    this.email,

    this.version,

    this.urls,

    this.stats,

    this.thumbnail,

    this.languages,

    this.registrations,

    this.approvalRequired,

    this.mobileRegistration,

    this.contactAccount,

    this.rules,

    this.configuration,
  });

  @JsonKey(name: r'uri', required: false, includeIfNull: false)
  final String? uri;

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'short_description', required: false, includeIfNull: false)
  final String? shortDescription;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'email', required: false, includeIfNull: false)
  final String? email;

  @JsonKey(name: r'version', required: false, includeIfNull: false)
  final String? version;

  @JsonKey(name: r'urls', required: false, includeIfNull: false)
  final V1InstanceUrls? urls;

  @JsonKey(name: r'stats', required: false, includeIfNull: false)
  final V1InstanceStats? stats;

  @JsonKey(name: r'thumbnail', required: false, includeIfNull: false)
  final Uri? thumbnail;

  @JsonKey(name: r'languages', required: false, includeIfNull: false)
  final List<String>? languages;

  @JsonKey(name: r'registrations', required: false, includeIfNull: false)
  final bool? registrations;

  @JsonKey(name: r'approval_required', required: false, includeIfNull: false)
  final bool? approvalRequired;

  @JsonKey(name: r'mobile_registration', required: false, includeIfNull: false)
  final bool? mobileRegistration;

  @JsonKey(name: r'contact_account', required: false, includeIfNull: false)
  final Account? contactAccount;

  @JsonKey(name: r'rules', required: false, includeIfNull: false)
  final List<Rule>? rules;

  @JsonKey(name: r'configuration', required: false, includeIfNull: false)
  final V1InstanceConfiguration? configuration;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is V1Instance &&
          other.uri == uri &&
          other.title == title &&
          other.shortDescription == shortDescription &&
          other.description == description &&
          other.email == email &&
          other.version == version &&
          other.urls == urls &&
          other.stats == stats &&
          other.thumbnail == thumbnail &&
          other.languages == languages &&
          other.registrations == registrations &&
          other.approvalRequired == approvalRequired &&
          other.mobileRegistration == mobileRegistration &&
          other.contactAccount == contactAccount &&
          other.rules == rules &&
          other.configuration == configuration;

  @override
  int get hashCode =>
      (uri == null ? 0 : uri.hashCode) +
      (title == null ? 0 : title.hashCode) +
      (shortDescription == null ? 0 : shortDescription.hashCode) +
      (description == null ? 0 : description.hashCode) +
      (email == null ? 0 : email.hashCode) +
      (version == null ? 0 : version.hashCode) +
      (urls == null ? 0 : urls.hashCode) +
      (stats == null ? 0 : stats.hashCode) +
      (thumbnail == null ? 0 : thumbnail.hashCode) +
      (languages == null ? 0 : languages.hashCode) +
      (registrations == null ? 0 : registrations.hashCode) +
      (approvalRequired == null ? 0 : approvalRequired.hashCode) +
      (mobileRegistration == null ? 0 : mobileRegistration.hashCode) +
      (contactAccount == null ? 0 : contactAccount.hashCode) +
      (rules == null ? 0 : rules.hashCode) +
      (configuration == null ? 0 : configuration.hashCode);

  factory V1Instance.fromJson(Map<String, dynamic> json) =>
      _$V1InstanceFromJson(json);

  Map<String, dynamic> toJson() => _$V1InstanceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
