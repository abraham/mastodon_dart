//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance_registrations.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceRegistrations {
  /// Returns a new [InstanceRegistrations] instance.
  InstanceRegistrations({
    this.enabled,

    this.approvalRequired,

    this.message,

    this.url,

    this.minAge,
  });

  @JsonKey(name: r'enabled', required: false, includeIfNull: false)
  final bool? enabled;

  @JsonKey(name: r'approval_required', required: false, includeIfNull: false)
  final bool? approvalRequired;

  @JsonKey(name: r'message', required: false, includeIfNull: false)
  final String? message;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'min_age', required: false, includeIfNull: false)
  final int? minAge;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceRegistrations &&
          other.enabled == enabled &&
          other.approvalRequired == approvalRequired &&
          other.message == message &&
          other.url == url &&
          other.minAge == minAge;

  @override
  int get hashCode =>
      (enabled == null ? 0 : enabled.hashCode) +
      (approvalRequired == null ? 0 : approvalRequired.hashCode) +
      (message == null ? 0 : message.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (minAge == null ? 0 : minAge.hashCode);

  factory InstanceRegistrations.fromJson(Map<String, dynamic> json) =>
      _$InstanceRegistrationsFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceRegistrationsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
