//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_thread_media.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectThreadMedia {
  /// Returns a new [DirectThreadMedia] instance.
  DirectThreadMedia({required this.id, this.reportId, this.type, this.url});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'reportId', required: false, includeIfNull: false)
  final String? reportId;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectThreadMedia &&
          other.id == id &&
          other.reportId == reportId &&
          other.type == type &&
          other.url == url;

  @override
  int get hashCode =>
      id.hashCode +
      (reportId == null ? 0 : reportId.hashCode) +
      (type == null ? 0 : type.hashCode) +
      (url == null ? 0 : url.hashCode);

  factory DirectThreadMedia.fromJson(Map<String, dynamic> json) =>
      _$DirectThreadMediaFromJson(json);

  Map<String, dynamic> toJson() => _$DirectThreadMediaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
