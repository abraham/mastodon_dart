//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/instance_usage.dart';
import 'package:pixelfed/src/model/instance_configuration.dart';
import 'package:pixelfed/src/model/instance_contact.dart';
import 'package:pixelfed/src/model/rule.dart';
import 'package:pixelfed/src/model/instance_registrations.dart';
import 'package:pixelfed/src/model/instance_thumbnail.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Instance {
  /// Returns a new [Instance] instance.
  Instance({
    this.domain,

    this.title,

    this.version,

    this.sourceUrl,

    this.description,

    this.usage,

    this.thumbnail,

    this.languages,

    this.configuration,

    this.registrations,

    this.contact,

    this.rules,
  });

  @JsonKey(name: r'domain', required: false, includeIfNull: false)
  final String? domain;

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'version', required: false, includeIfNull: false)
  final String? version;

  @JsonKey(name: r'source_url', required: false, includeIfNull: false)
  final Uri? sourceUrl;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'usage', required: false, includeIfNull: false)
  final InstanceUsage? usage;

  @JsonKey(name: r'thumbnail', required: false, includeIfNull: false)
  final InstanceThumbnail? thumbnail;

  @JsonKey(name: r'languages', required: false, includeIfNull: false)
  final List<String>? languages;

  @JsonKey(name: r'configuration', required: false, includeIfNull: false)
  final InstanceConfiguration? configuration;

  @JsonKey(name: r'registrations', required: false, includeIfNull: false)
  final InstanceRegistrations? registrations;

  @JsonKey(name: r'contact', required: false, includeIfNull: false)
  final InstanceContact? contact;

  @JsonKey(name: r'rules', required: false, includeIfNull: false)
  final List<Rule>? rules;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Instance &&
          other.domain == domain &&
          other.title == title &&
          other.version == version &&
          other.sourceUrl == sourceUrl &&
          other.description == description &&
          other.usage == usage &&
          other.thumbnail == thumbnail &&
          other.languages == languages &&
          other.configuration == configuration &&
          other.registrations == registrations &&
          other.contact == contact &&
          other.rules == rules;

  @override
  int get hashCode =>
      (domain == null ? 0 : domain.hashCode) +
      (title == null ? 0 : title.hashCode) +
      (version == null ? 0 : version.hashCode) +
      (sourceUrl == null ? 0 : sourceUrl.hashCode) +
      (description == null ? 0 : description.hashCode) +
      (usage == null ? 0 : usage.hashCode) +
      (thumbnail == null ? 0 : thumbnail.hashCode) +
      (languages == null ? 0 : languages.hashCode) +
      (configuration == null ? 0 : configuration.hashCode) +
      (registrations == null ? 0 : registrations.hashCode) +
      (contact == null ? 0 : contact.hashCode) +
      (rules == null ? 0 : rules.hashCode);

  factory Instance.fromJson(Map<String, dynamic> json) =>
      _$InstanceFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
