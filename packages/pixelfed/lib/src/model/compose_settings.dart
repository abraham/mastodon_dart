//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:pixelfed/json_readers.dart';

part 'compose_settings.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ComposeSettings {
  /// Returns a new [ComposeSettings] instance.
  ComposeSettings({
    this.allowedMediaTypes,

    this.maxCaptionLength,

    this.maxFileSize,

    this.maxMediaAttachments,

    this.maxAltextLength,

    this.defaultScope,

    this.defaultLicense,

    this.mediaDescriptions,
  });

  @JsonKey(
    name: r'allowed_media_types',
    readValue: readList,
    required: false,
    includeIfNull: false,
  )
  final List<String>? allowedMediaTypes;

  @JsonKey(name: r'max_caption_length', required: false, includeIfNull: false)
  final int? maxCaptionLength;

  @JsonKey(name: r'max_file_size', required: false, includeIfNull: false)
  final int? maxFileSize;

  @JsonKey(
    name: r'max_media_attachments',
    required: false,
    includeIfNull: false,
  )
  final int? maxMediaAttachments;

  @JsonKey(name: r'max_altext_length', required: false, includeIfNull: false)
  final int? maxAltextLength;

  @JsonKey(name: r'default_scope', required: false, includeIfNull: false)
  final String? defaultScope;

  @JsonKey(
    name: r'default_license',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? defaultLicense;

  @JsonKey(name: r'media_descriptions', required: false, includeIfNull: false)
  final bool? mediaDescriptions;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ComposeSettings &&
          other.allowedMediaTypes == allowedMediaTypes &&
          other.maxCaptionLength == maxCaptionLength &&
          other.maxFileSize == maxFileSize &&
          other.maxMediaAttachments == maxMediaAttachments &&
          other.maxAltextLength == maxAltextLength &&
          other.defaultScope == defaultScope &&
          other.defaultLicense == defaultLicense &&
          other.mediaDescriptions == mediaDescriptions;

  @override
  int get hashCode =>
      (allowedMediaTypes == null ? 0 : allowedMediaTypes.hashCode) +
      (maxCaptionLength == null ? 0 : maxCaptionLength.hashCode) +
      (maxFileSize == null ? 0 : maxFileSize.hashCode) +
      (maxMediaAttachments == null ? 0 : maxMediaAttachments.hashCode) +
      (maxAltextLength == null ? 0 : maxAltextLength.hashCode) +
      (defaultScope == null ? 0 : defaultScope.hashCode) +
      (defaultLicense == null ? 0 : defaultLicense.hashCode) +
      (mediaDescriptions == null ? 0 : mediaDescriptions.hashCode);

  factory ComposeSettings.fromJson(Map<String, dynamic> json) =>
      _$ComposeSettingsFromJson(json);

  Map<String, dynamic> toJson() => _$ComposeSettingsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
