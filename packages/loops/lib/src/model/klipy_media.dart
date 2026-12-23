//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'klipy_media.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipyMedia {
  /// Returns a new [KlipyMedia] instance.
  KlipyMedia({
    required this.url,

    required this.width,

    required this.height,

    required this.size,
  });

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final Uri url;

  @JsonKey(
    name: r'width',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int width;

  @JsonKey(
    name: r'height',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int height;

  @JsonKey(
    name: r'size',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int size;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is KlipyMedia &&
          other.url == url &&
          other.width == width &&
          other.height == height &&
          other.size == size;

  @override
  int get hashCode =>
      url.hashCode + width.hashCode + height.hashCode + size.hashCode;

  factory KlipyMedia.fromJson(Map<String, dynamic> json) =>
      _$KlipyMediaFromJson(json);

  Map<String, dynamic> toJson() => _$KlipyMediaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
