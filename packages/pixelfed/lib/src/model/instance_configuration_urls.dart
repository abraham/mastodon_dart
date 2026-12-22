//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance_configuration_urls.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceConfigurationUrls {
  /// Returns a new [InstanceConfigurationUrls] instance.
  InstanceConfigurationUrls({this.streaming, this.status});

  @JsonKey(name: r'streaming', required: false, includeIfNull: false)
  final Uri? streaming;

  @JsonKey(name: r'status', required: false, includeIfNull: false)
  final Uri? status;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceConfigurationUrls &&
          other.streaming == streaming &&
          other.status == status;

  @override
  int get hashCode =>
      (streaming == null ? 0 : streaming.hashCode) +
      (status == null ? 0 : status.hashCode);

  factory InstanceConfigurationUrls.fromJson(Map<String, dynamic> json) =>
      _$InstanceConfigurationUrlsFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceConfigurationUrlsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
