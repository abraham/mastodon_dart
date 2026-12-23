//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_upload_header.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUploadHeader {
  /// Returns a new [StarterKitUploadHeader] instance.
  StarterKitUploadHeader({required this.headerUrl});

  @JsonKey(name: r'header_url', required: true, includeIfNull: false)
  final Uri headerUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitUploadHeader && other.headerUrl == headerUrl;

  @override
  int get hashCode => headerUrl.hashCode;

  factory StarterKitUploadHeader.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUploadHeaderFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitUploadHeaderToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
