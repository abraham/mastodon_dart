//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'profile_link_clicks.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ProfileLinkClicks {
  /// Returns a new [ProfileLinkClicks] instance.
  ProfileLinkClicks({required this.url, required this.clicks});

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final Uri url;

  @JsonKey(
    name: r'clicks',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int clicks;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ProfileLinkClicks && other.url == url && other.clicks == clicks;

  @override
  int get hashCode => url.hashCode + clicks.hashCode;

  factory ProfileLinkClicks.fromJson(Map<String, dynamic> json) =>
      _$ProfileLinkClicksFromJson(json);

  Map<String, dynamic> toJson() => _$ProfileLinkClicksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
