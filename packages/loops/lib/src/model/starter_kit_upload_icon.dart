//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_upload_icon.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUploadIcon {
  /// Returns a new [StarterKitUploadIcon] instance.
  StarterKitUploadIcon({required this.iconUrl});

  @JsonKey(name: r'icon_url', required: true, includeIfNull: false)
  final Uri iconUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitUploadIcon && other.iconUrl == iconUrl;

  @override
  int get hashCode => iconUrl.hashCode;

  factory StarterKitUploadIcon.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUploadIconFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitUploadIconToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
